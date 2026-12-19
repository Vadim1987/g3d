-- Build instructions for an LDraw model. Each page shows the
-- model after one step. A submodel gets pages of its own,
-- shown before each step that places it. The controls at the
-- bottom and the arrow keys change the page.

-- The transpiler's runtime, loaded as its edgetest does, with
-- the matrix comparison tolerance of the LDraw spec
TOL = 0.0005
require("linalg")
require("ldraw")

local g3d = require("g3d")
local ldraw_files = require("ldraw_files")
local ldraw_verts = require("ldraw_verts")
local ldraw_parts = require("ldraw_parts")
local ldraw_shader = require("ldraw_shader")
local vectors = require("g3d_vectors")

local MODEL = "ldr_ef08217_05"

ldraw_files.load({
  "primitives",
  "parts",
  "ef08217_05"
})

-- An empty box. widen adds points to it.
function emptyBox()
  local low, high = { }, { }
  for k = 1, 3 do
    low[k], high[k] = math.huge, -math.huge
  end
  return low, high
end

-- Widens the box from low to high to hold the point p
function widen(low, high, p)
  for k = 1, 3 do
    low[k] = math.min(low[k], p[k])
    high[k] = math.max(high[k], p[k])
  end
end

-- The middle of the box from low to high
function middleOf(low, high)
  local middle = { }
  for k = 1, 3 do
    middle[k] = (low[k] + high[k]) / 2
  end
  return middle
end

-- The point p placed by the g3d matrix m
function placed(m, p)
  local x, y, z = p[1], p[2], p[3]
  return {
    m[1] * x + m[2] * y + m[3] * z + m[4],
    m[5] * x + m[6] * y + m[7] * z + m[8],
    m[9] * x + m[10] * y + m[11] * z + m[12]
  }
end

-- A shape: the g3d model of a vertex table, and the ball that
-- holds it
function newShape(verts)
  local low, high = emptyBox()
  for _, vertex in ipairs(verts) do
    widen(low, high, vertex)
  end
  local middle = middleOf(low, high)
  return {
    model = g3d.newModel(verts),
    middle = middle,
    radius = distance(high, middle)
  }
end

-- One shape for each part file and colour, built once
local shapes = { }

function shapeOf(file, colour)
  local key = file .. " " .. colour.code
  if not shapes[key] then
    shapes[key] = newShape(ldraw_verts.build(file, colour))
  end
  return shapes[key]
end

-- The step of the listed model a placement comes in: its own,
-- or that of the submodel the model places it in
function stepIn(placement)
  while placement.within do
    placement = placement.within
  end
  return placement.step
end

-- A part of a model: its shape, its matrix, the middle of its
-- ball, and the step it comes in
function partOf(placement, step)
  local shape = shapeOf(placement.file, placement.colour)
  return {
    shape = shape,
    matrix = placement.matrix,
    middle = placed(placement.matrix, shape.middle),
    step = step
  }
end

-- Adds a placement to the model: a part, or a submodel that the
-- model places itself
function addPlacement(model, placement)
  local step = stepIn(placement)
  model.steps = math.max(model.steps, step)
  if placement.file:find("^dat_") then
    table.insert(model.parts, partOf(placement, step))
  elseif not placement.within then
    table.insert(model.subs, placement)
  end
end

-- The direction from a model's middle to the camera: in front
-- of the model, on the left and above it
local VIEW = { vectors.normalize(-14, -12.5, 8) }

-- The distance between the points a and b
function distance(a, b)
  local dx, dy, dz = a[1] - b[1], a[2] - b[2], a[3] - b[3]
  return vectors.magnitude(dx, dy, dz)
end

-- A ball that holds all the parts of the model. Its middle is
-- the middle of the box around the parts' middles.
function ballOfParts(model)
  local low, high = emptyBox()
  for _, part in ipairs(model.parts) do
    widen(low, high, part.middle)
  end
  local middle = middleOf(low, high)
  local radius = 0
  for _, part in ipairs(model.parts) do
    local away = distance(part.middle, middle)
    radius = math.max(radius, away + part.shape.radius)
  end
  return middle, radius
end

-- Sets the model's middle and the point the camera looks at it
-- from, near enough for the whole model to fill the view
function frameModel(model)
  local middle, radius = ballOfParts(model)
  local away = radius / math.sin(g3d.camera.fov / 2)
  model.middle = middle
  model.eye = { }
  for k = 1, 3 do
    model.eye[k] = middle[k] + VIEW[k] * away
  end
end

-- The background of the main model is white. The levels of
-- submodels below it take these colours in turn, bright.
local SUB_COLOURS = {
  Color.yellow,
  Color.cyan,
  Color.green
}

function backgroundOf(level)
  local colour = Color.white
  if 0 < level then
    local i = (level - 1) % #SUB_COLOURS + 1
    colour = SUB_COLOURS[i] + Color.bright
  end
  return colour
end

-- A model in its own frame, with its parts, the submodels it
-- places itself, its number of steps, its background and the
-- camera's view of it
function modelOf(file, colour, level)
  local model = {
    parts = { },
    subs = { },
    steps = 0,
    background = backgroundOf(level)
  }
  for _, placement in ipairs(ldraw_parts.list(file, colour)) do
    addPlacement(model, placement)
  end
  frameModel(model)
  return model
end

-- The pages of the instructions, one for each step of each
-- model. The pages of a submodel go just before the page of
-- the step that places it, each time it is placed. That page
-- is their up page.
local pages = { }

function addPages(file, colour, level, up)
  local model = modelOf(file, colour, level)
  for step = 1, model.steps do
    local page = {
      model = model,
      step = step,
      up = up
    }
    addSubPages(model, step, page, level + 1)
    table.insert(pages, page)
    page.index = #pages
  end
end

-- Adds the pages of the submodels the model places in the step
function addSubPages(model, step, page, level)
  for _, sub in ipairs(model.subs) do
    if sub.step == step then
      addPages(sub.file, sub.colour, level, page)
    end
  end
end

addPages(MODEL, compy.ldraw.Light_Grey, 0)

-- The page shown
local current

-- Shows the page of the index, with the camera on its model
function showPage(index)
  current = index
  local model = pages[index].model
  local x, y, z = unpack(model.eye)
  g3d.camera.lookAt(x, y, z, unpack(model.middle))
end

showPage(1)

-- What the controls do. The page stays between the first and
-- the last. Up goes from a submodel's page to its up page.
function firstStep()
  showPage(1)
end

function prevStep()
  showPage(math.max(1, current - 1))
end

function nextStep()
  showPage(math.min(#pages, current + 1))
end

function lastStep()
  showPage(#pages)
end

function upLevel()
  local up = pages[current].up
  if up then
    showPage(up.index)
  end
end

-- The arrow keys work like the < and > controls
local KEYS = {
  left = prevStep,
  right = nextStep
}

function love.keypressed(key)
  local go = KEYS[key]
  if go then
    go()
  end
end

-- The gap between the screen's edges and what is drawn on it,
-- and the height of a line of Compy's font
local MARGIN = 8
local LINE = gfx.getFont():getHeight()

-- A control's size, how far down the screen the controls are,
-- and where their labels go
local CONTROL_W = 64
local CONTROL_H = 40
local CONTROL_Y = (gfx.getHeight() - MARGIN) - CONTROL_H
local LABEL_Y = CONTROL_Y + (CONTROL_H - LINE) / 2

-- The controls, left to right along the bottom of the screen
local CONTROLS = { }

-- Adds a control to the right of the others
function addControl(go, label)
  local x = MARGIN + #CONTROLS * (CONTROL_W + MARGIN)
  table.insert(CONTROLS, {
    go = go,
    label = label,
    x = x
  })
end

addControl(firstStep, "|<")
addControl(prevStep, "<")
addControl(nextStep, ">")
addControl(lastStep, ">|")
addControl(upLevel, "^")

-- Whether the point x, y is on the control
function isOn(control, x, y)
  local dx, dy = x - control.x, y - CONTROL_Y
  local across = 0 <= dx and dx < CONTROL_W
  local down = 0 <= dy and dy < CONTROL_H
  return across and down
end

-- The control under the point x, y, if there is one
function controlAt(x, y)
  for _, control in ipairs(CONTROLS) do
    if isOn(control, x, y) then
      return control
    end
  end
end

-- The mouse button that presses controls
local LEFT_BUTTON = 1

function love.mousepressed(x, y, button)
  if button == LEFT_BUTTON then
    local control = controlAt(x, y)
    if control then
      control.go()
    end
  end
end

local scene = gfx.newCanvas()

local SCENE = {
  scene,
  depth = true
}

-- Draws the parts of the page's model placed up to its step.
-- Parts of the same file and colour share one shape, drawn
-- with each part's matrix.
function drawParts(page)
  for _, part in ipairs(page.model.parts) do
    if part.step <= page.step then
      local model = part.shape.model
      model.matrix = part.matrix
      model:draw(ldraw_shader)
    end
  end
end

-- Draws the scene with depth testing
function drawScene()
  gfx.setCanvas(SCENE)
  local page = pages[current]
  gfx.clear(Color[page.model.background])
  -- Compy sets its own drawing colour. Bright white leaves the
  -- parts' colours unchanged.
  gfx.setColor(Color[Color.white + Color.bright])
  gfx.setDepthMode("lequal", true)
  drawParts(page)
  gfx.setDepthMode()
  gfx.setCanvas()
end

-- Draws a control: a frame with its label in the middle
function drawControl(control)
  local x = control.x
  gfx.rectangle("line", x, CONTROL_Y, CONTROL_W, CONTROL_H)
  gfx.printf(control.label, x, LABEL_Y, CONTROL_W, "center")
end

function love.draw()
  drawScene()
  gfx.draw(scene)
  gfx.setColor(Color[Color.black])
  local page = pages[current]
  local steps = page.model.steps
  local step_text = "Step " .. page.step .. " of " .. steps
  gfx.print(step_text, MARGIN, MARGIN)
  local fps_text = love.timer.getFPS() .. " FPS"
  gfx.print(fps_text, MARGIN, MARGIN + LINE)
  for _, control in ipairs(CONTROLS) do
    drawControl(control)
  end
end
