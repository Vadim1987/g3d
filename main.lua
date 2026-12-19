-- Build instructions for an LDraw model. Each page shows the
-- model after one step. A submodel gets pages of its own,
-- shown before each step that places it. The controls at the
-- bottom and the arrow keys change the page.

-- The transpiler's runtime, loaded as its edgetest does, with
-- the matrix comparison tolerance of the LDraw spec
TOL = 0.0005
require("linalg")
require("ldraw")

local ldraw_files = require("ldraw_files")
local ldraw_model = require("ldraw_model")
local vectors = require("g3d_vectors")

local MODEL = "ldr_ef08217_05"

ldraw_files.load({
  "primitives",
  "parts",
  "ef08217_05"
})

-- The direction from a model's middle to the camera: in front
-- of the model, on the left and above it
local VIEW = { vectors.normalize(-14, -12.5, 8) }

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

-- A model, with its background and the camera's view of it
function modelOf(file, colour, level)
  local model = ldraw_model.new(file, colour)
  model.background = backgroundOf(level)
  model.middle, model.eye = ldraw_model.view(model.parts, VIEW)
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
  for _, placement in ipairs(model.placed) do
    local in_step = placement.step == step
    local sub_here = in_step and placement.file:find("^ldr_")
    if sub_here then
      addPages(placement.file, placement.colour, level, page)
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
  ldraw_model.aim(model.middle, model.eye)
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

-- Draws the page's model as it stands after the page's step
function drawScene(page)
  ldraw_model.startDrawing(SCENE, page.model.background)
  for _, part in ipairs(page.model.parts) do
    if part.top.step <= page.step then
      ldraw_model.drawPart(part)
    end
  end
  ldraw_model.stopDrawing()
end

-- Draws a control: a frame with its label in the middle
function drawControl(control)
  local x = control.x
  gfx.rectangle("line", x, CONTROL_Y, CONTROL_W, CONTROL_H)
  gfx.printf(control.label, x, LABEL_Y, CONTROL_W, "center")
end

function love.draw()
  local page = pages[current]
  drawScene(page)
  gfx.draw(scene)
  gfx.setColor(Color[Color.black])
  local steps = page.model.steps
  local step_text = "Step " .. page.step .. " of " .. steps
  gfx.print(step_text, MARGIN, MARGIN)
  local fps_text = love.timer.getFPS() .. " FPS"
  gfx.print(fps_text, MARGIN, MARGIN + LINE)
  for _, control in ipairs(CONTROLS) do
    drawControl(control)
  end
end
