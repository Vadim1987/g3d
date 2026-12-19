-- LDraw models for g3d. A model is built from a transpiled
-- LDraw file, in its own frame: its parts, what it places
-- itself, and its number of steps. Parts of the same file and
-- colour share one shape, drawn with each part's matrix.

local g3d = require("g3d")
local vectors = require("g3d_vectors")
local ldraw_verts = require("ldraw_verts")
local ldraw_parts = require("ldraw_parts")
local ldraw_shader = require("ldraw_shader")

local ldraw_model = { }

-- Bright white. As the drawing colour it leaves the parts'
-- colours unchanged, and pictures have it as their background.
local WHITE = Color.white + Color.bright

-- An empty box. widen adds points to it.
local function emptyBox()
  local low, high = { }, { }
  for k = 1, 3 do
    low[k], high[k] = math.huge, -math.huge
  end
  return low, high
end

-- Widens the box from low to high to hold the point p
local function widen(low, high, p)
  for k = 1, 3 do
    low[k] = math.min(low[k], p[k])
    high[k] = math.max(high[k], p[k])
  end
end

-- The distance between the points a and b
local function distance(a, b)
  local dx, dy, dz = a[1] - b[1], a[2] - b[2], a[3] - b[3]
  return vectors.magnitude(dx, dy, dz)
end

-- The middle of the box from low to high
local function middleOf(low, high)
  local middle = { }
  for k = 1, 3 do
    middle[k] = (low[k] + high[k]) / 2
  end
  return middle
end

-- The point p placed by the g3d matrix m
local function placed(m, p)
  local x, y, z = p[1], p[2], p[3]
  return {
    m[1] * x + m[2] * y + m[3] * z + m[4],
    m[5] * x + m[6] * y + m[7] * z + m[8],
    m[9] * x + m[10] * y + m[11] * z + m[12]
  }
end

-- A shape: the g3d model of a vertex table, and the ball that
-- holds it
local function newShape(verts)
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

local function shapeOf(file, colour)
  local key = file .. " " .. colour.code
  if not shapes[key] then
    shapes[key] = newShape(ldraw_verts.build(file, colour))
  end
  return shapes[key]
end

-- The placement of the listed model that a placement comes in:
-- itself, or the submodel the model places it in
local function topOf(placement)
  while placement.within do
    placement = placement.within
  end
  return placement
end

-- A part of a model: its shape, its matrix, the middle of its
-- ball, and the placement of the model it comes in
local function partOf(placement, top)
  local shape = shapeOf(placement.file, placement.colour)
  return {
    shape = shape,
    matrix = placement.matrix,
    middle = placed(placement.matrix, shape.middle),
    top = top
  }
end

-- Adds a placement to the model: to its parts if it is a part,
-- and to what it places itself if it is placed by the model
local function addPlacement(model, placement)
  local top = topOf(placement)
  model.steps = math.max(model.steps, top.step)
  if placement.file:find("^dat_") then
    table.insert(model.parts, partOf(placement, top))
  end
  if not placement.within then
    table.insert(model.placed, placement)
  end
end

-- The model of a loaded file in the colour
function ldraw_model.new(file, colour)
  local model = {
    parts = { },
    placed = { },
    steps = 0
  }
  for _, placement in ipairs(ldraw_parts.list(file, colour)) do
    addPlacement(model, placement)
  end
  return model
end

-- A ball that holds the parts. Its middle is the middle of the
-- box around the parts' middles.
local function ballOfParts(parts)
  local low, high = emptyBox()
  for _, part in ipairs(parts) do
    widen(low, high, part.middle)
  end
  local middle = middleOf(low, high)
  local radius = 0
  for _, part in ipairs(parts) do
    local away = distance(part.middle, middle)
    radius = math.max(radius, away + part.shape.radius)
  end
  return middle, radius
end

-- The middle of the parts and the camera's eye. The eye is in
-- the direction from the middle, a unit vector, and just far
-- enough for all the parts to fit in the view.
function ldraw_model.view(parts, direction)
  local middle, radius = ballOfParts(parts)
  local away = radius / math.sin(g3d.camera.fov / 2)
  local eye = { }
  for k = 1, 3 do
    eye[k] = middle[k] + direction[k] * away
  end
  return middle, eye
end

-- Turns the camera to look at the middle from the eye
function ldraw_model.aim(middle, eye)
  local x, y, z = unpack(eye)
  g3d.camera.lookAt(x, y, z, unpack(middle))
end

-- Starts drawing parts into the target, a canvas with depth,
-- cleared to the colour
function ldraw_model.startDrawing(target, colour)
  gfx.setCanvas(target)
  gfx.clear(Color[colour])
  -- Compy sets its own drawing colour
  gfx.setColor(Color[WHITE])
  gfx.setDepthMode("lequal", true)
end

-- Ends drawing into the target
function ldraw_model.stopDrawing()
  gfx.setDepthMode()
  gfx.setCanvas()
end

-- Draws a part: its shape, with the part's matrix
function ldraw_model.drawPart(part)
  local model = part.shape.model
  model.matrix = part.matrix
  model:draw(ldraw_shader)
end

-- Draws all the parts
local function drawParts(parts)
  for _, part in ipairs(parts) do
    ldraw_model.drawPart(part)
  end
end

-- A square picture of the parts, size pixels wide, seen from
-- the direction as in view
function ldraw_model.picture(parts, size, direction)
  local picture = gfx.newCanvas(size, size)
  g3d.camera.resize(size, size)
  local middle, eye = ldraw_model.view(parts, direction)
  ldraw_model.aim(middle, eye)
  ldraw_model.startDrawing({
    picture,
    depth = true
  }, WHITE)
  drawParts(parts)
  ldraw_model.stopDrawing()
  g3d.camera.resize()
  return picture
end

return ldraw_model
