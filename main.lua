-- Build instructions for an LDraw model: the model as it stands
-- after the current step. The left and right arrows go back
-- and forth through the steps.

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

local MODEL = "ldr_ef08217_05"

ldraw_files.load({
  "primitives",
  "parts",
  "ef08217_05"
})

-- One g3d model for each part file and colour, built once
local shapes = { }

function shapeOf(file, colour)
  local key = file .. " " .. colour.code
  if not shapes[key] then
    shapes[key] = g3d.newModel(ldraw_verts.build(file, colour))
  end
  return shapes[key]
end

-- The step of the main model a placement comes in: its own, or
-- that of the submodel the main model places it in
function stepIn(placement)
  while placement.within do
    placement = placement.within
  end
  return placement.step
end

-- The parts of the model, each with its shape, its matrix and
-- the step it comes in, and the number of steps
local parts = { }
local steps = 1
local placements = ldraw_parts.list(
  MODEL,
  compy.ldraw.Light_Grey
)

for _, placement in ipairs(placements) do
  if placement.file:find("^dat_") then
    local step = stepIn(placement)
    steps = math.max(steps, step)
    table.insert(parts, {
      shape = shapeOf(placement.file, placement.colour),
      matrix = placement.matrix,
      step = step
    })
  end
end

local current = 1

-- The camera stands in front of the model, on the left and
-- above it
local EYE_X, EYE_Y, EYE_Z = -17, -9, 12
-- and looks at the model's middle
local MID_X, MID_Y, MID_Z = -3, 3.5, 4

g3d.camera.lookAt(EYE_X, EYE_Y, EYE_Z, MID_X, MID_Y, MID_Z)

-- What the controls do to the current step. It stays between
-- the first step and the last.
function firstStep()
  current = 1
end

function prevStep()
  current = math.max(1, current - 1)
end

function nextStep()
  current = math.min(steps, current + 1)
end

function lastStep()
  current = steps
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

-- Draws the parts placed up to the current step. Parts of the
-- same file and colour share one shape, drawn with each part's
-- matrix.
function drawParts()
  for _, part in ipairs(parts) do
    if part.step <= current then
      part.shape.matrix = part.matrix
      part.shape:draw(ldraw_shader)
    end
  end
end

-- Draws the scene with depth testing
function drawScene()
  gfx.setCanvas(SCENE)
  gfx.clear(Color[Color.white])
  -- Compy sets its own drawing colour. Bright white leaves the
  -- parts' colours unchanged.
  gfx.setColor(Color[Color.white + Color.bright])
  gfx.setDepthMode("lequal", true)
  drawParts()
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
  local step_text = "Step " .. current .. " of " .. steps
  gfx.print(step_text, MARGIN, MARGIN)
  local fps_text = love.timer.getFPS() .. " FPS"
  gfx.print(fps_text, MARGIN, MARGIN + LINE)
  for _, control in ipairs(CONTROLS) do
    drawControl(control)
  end
end
