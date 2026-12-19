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

-- How many steps each arrow key moves
local STEP_KEYS = {
  left = -1,
  right = 1
}

function love.keypressed(key)
  local move = STEP_KEYS[key]
  if move then
    current = math.max(1, math.min(steps, current + move))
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

-- The text's distance from the screen's corner, and the height
-- of a line of Compy's font
local MARGIN = 8
local LINE = gfx.getFont():getHeight()

function love.draw()
  drawScene()
  gfx.draw(scene)
  gfx.setColor(Color[Color.black])
  local step_text = "Step " .. current .. " of " .. steps
  gfx.print(step_text, MARGIN, MARGIN)
  local fps_text = love.timer.getFPS() .. " FPS"
  gfx.print(fps_text, MARGIN, MARGIN + LINE)
end
