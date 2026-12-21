-- LDraw models for g3d. A model is built from a transpiled
-- LDraw file, in its own frame: its parts, what it places
-- itself, and its number of steps. Parts of the same file and
-- colour share one shape, drawn with each part's matrix. The
-- module also draws the lines of parts and pictures of them,
-- picks the part under a screen point, and moves the camera.

local g3d = require("g3d")
local vectors = require("g3d_vectors")
local ldraw_verts = require("ldraw_verts")
local ldraw_parts = require("ldraw_parts")
local ldraw_shader = require("ldraw_shader")

local ldraw_model = { }

-- The screen's size
local WIDTH, HEIGHT = gfx.getDimensions()

-- The origin, and up, the z axis
ldraw_model.ORIGIN = {
  0,
  0,
  0
}

local UP = {
  0,
  0,
  1
}

-- Half the screen's size
local HALF_SCREEN = {
  WIDTH / 2,
  HEIGHT / 2
}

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

-- The difference, cross product and dot product of the
-- vectors a and b, a plus b times the scale, and the vector v
-- times the scale
local function minus(a, b)
  return {
    a[1] - b[1],
    a[2] - b[2],
    a[3] - b[3]
  }
end

local function cross(a, b)
  return {
    a[2] * b[3] - a[3] * b[2],
    a[3] * b[1] - a[1] * b[3],
    a[1] * b[2] - a[2] * b[1]
  }
end

local function dot(a, b)
  return a[1] * b[1] + a[2] * b[2] + a[3] * b[3]
end

local function plus(a, b, scale)
  return {
    a[1] + b[1] * scale,
    a[2] + b[2] * scale,
    a[3] + b[3] * scale
  }
end

local function scaled(v, scale)
  return {
    v[1] * scale,
    v[2] * scale,
    v[3] * scale
  }
end

-- The distance between the points a and b
local function distance(a, b)
  return vectors.magnitude(unpack(minus(a, b)))
end

-- The middle of the box from low to high
local function middleOf(low, high)
  return plus(low, minus(high, low), 1 / 2)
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

-- Adds the point's coordinates to the vertex
local function append(vertex, p)
  for k = 1, 3 do
    table.insert(vertex, p[k])
  end
end

-- The other end of a line, by end
local OTHER_END = {
  2,
  1
}

-- A corner of the strip of a line: at its end from, 1 or 2, and
-- on the side, 1 or -1, seen from that end
local function corner(line, from, side)
  local vertex = { }
  append(vertex, line[from])
  append(vertex, line[OTHER_END[from]])
  table.insert(vertex, side)
  append(vertex, line[3])
  append(vertex, line[4])
  return vertex
end

-- The corners of a strip, two triangles: the end and the side
-- of each. A side is counted from the corner's own end, so the
-- same side is 1 at one end and -1 at the other.
local STRIP_ENDS = {
  1,
  1,
  2,
  1,
  2,
  2
}

local STRIP_SIDES = {
  1,
  -1,
  -1,
  -1,
  1,
  -1
}

-- Adds the strip of a line, its ends and its control points
local function addStrip(vertices, line)
  for i, from in ipairs(STRIP_ENDS) do
    table.insert(vertices, corner(line, from, STRIP_SIDES[i]))
  end
end

-- What each corner holds, in the names of ldraw_lines.vert
local LINE_FORMAT = { }

local function addAttribute(name, size)
  table.insert(LINE_FORMAT, {
    name,
    "float",
    size
  })
end

addAttribute("VertexPosition", 3)
addAttribute("OtherEnd", 3)
addAttribute("Side", 1)
addAttribute("ControlA", 3)
addAttribute("ControlB", 3)

-- The mesh of the strips of the lines, built once
local function linesMesh(lines)
  local vertices = { }
  for _, line in ipairs(lines) do
    addStrip(vertices, line)
  end
  return gfx.newMesh(
    LINE_FORMAT,
    vertices,
    "triangles",
    "static"
  )
end

-- The middle of the box around the vertices, and the distance
-- from there to its corners
local function ballOfVerts(verts)
  local low, high = emptyBox()
  for _, vertex in ipairs(verts) do
    widen(low, high, vertex)
  end
  local middle = middleOf(low, high)
  return middle, distance(high, middle)
end

-- A shape: the g3d model of a part file in a colour, and the
-- ball that holds it. The mesh of its lines is built when they
-- are first drawn, as most parts never have theirs drawn.
local function newShape(file, colour)
  local verts = ldraw_verts.build(file, colour)
  local middle, radius = ballOfVerts(verts)
  return {
    model = g3d.newModel(verts),
    middle = middle,
    radius = radius,
    file = file,
    colour = colour
  }
end

-- One shape for each part file and colour, built once
local shapes = { }

local function shapeOf(file, colour)
  local key = file .. " " .. colour.code
  if not shapes[key] then
    shapes[key] = newShape(file, colour)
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
  return middle, plus(middle, direction, away)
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

-- Draws the parts: the shape of each, with the part's matrix
function ldraw_model.drawParts(parts)
  for _, part in ipairs(parts) do
    local model = part.shape.model
    model.matrix = part.matrix
    model:draw(ldraw_shader)
  end
end

-- Draws the parts into the target, seen from the direction as
-- in view
local function drawPicture(target, parts, direction)
  ldraw_model.aim(ldraw_model.view(parts, direction))
  ldraw_model.startDrawing(target, WHITE)
  ldraw_model.drawParts(parts)
  ldraw_model.stopDrawing()
end

-- A square picture of the parts, size pixels wide, seen from
-- the direction as in view. The camera is left as it was.
function ldraw_model.picture(parts, size, direction)
  local camera = g3d.camera
  local x, y, z = unpack(camera.position)
  local heading, pitch = camera.getDirectionPitch()
  local picture = gfx.newCanvas(size, size)
  camera.resize(size, size)
  drawPicture({
    picture,
    depth = true
  }, parts, direction)
  camera.resize()
  camera.lookInDirection(x, y, z, heading, pitch)
  return picture
end

-- The mesh of the shape's lines, built the first time
local function linesOf(shape)
  if not shape.lines then
    local lines = ldraw_verts.lines(shape.file, shape.colour)
    shape.lines = linesMesh(lines)
  end
  return shape.lines
end

-- The shader of lines. It draws on the whole screen.
local LINES_SHADER = gfx.newShader(
  readfile("ldraw_lines.frag"),
  readfile("ldraw_lines.vert")
)
LINES_SHADER:send("halfScreen", HALF_SCREEN)

-- Sends the camera to the shader of lines, and whether it draws
-- on a canvas
local function sendView()
  local camera = g3d.camera
  LINES_SHADER:send("isCanvasEnabled", gfx.getCanvas() ~= nil)
  LINES_SHADER:send("viewMatrix", camera.viewMatrix)
  LINES_SHADER:send("projectionMatrix", camera.projectionMatrix)
end

-- The width of the faded edge of a line, a pixel, half of it
-- inside the line's width and half outside, as ldraw_lines.frag
-- fades it
local FADE = 1

-- Draws the lines of the parts as the camera sees them, over
-- everything drawn before, the width in pixels. It turns the
-- depth test off, so in a canvas with depth it comes after
-- drawParts.
function ldraw_model.drawLines(parts, width)
  gfx.setDepthMode("always", false)
  gfx.setShader(LINES_SHADER)
  sendView()
  LINES_SHADER:send("halfStrip", (width + FADE) / 2)
  for _, part in ipairs(parts) do
    LINES_SHADER:send("modelMatrix", part.matrix)
    gfx.draw(linesOf(part.shape))
  end
  gfx.setShader()
end

-- g3d's cross and dot products of vectors given as numbers,
-- kept local, as hitTriangle calls them for every triangle
local crossOf, dotOf = vectors.crossProduct, vectors.dotProduct

-- The camera's right direction, a unit vector, from its look.
-- Up is z, so the camera is never rolled.
local function rightOf(look)
  return { vectors.normalize(unpack(cross(look, UP))) }
end

-- The camera's look, right and up directions, unit vectors
local function cameraAxes()
  local look = { g3d.camera.getLookVector() }
  local right = rightOf(look)
  return look, right, cross(right, look)
end

-- How far right and up of the camera's look the screen point
-- x, y is, one unit ahead
local function slopes(x, y)
  local camera = g3d.camera
  local tan = math.tan(camera.fov / 2)
  local across = (2 * x / WIDTH - 1) * tan * camera.aspectRatio
  return across, (1 - 2 * y / HEIGHT) * tan
end

-- The ray from the camera through the screen point x, y: where
-- it starts, and its direction, a unit vector
function ldraw_model.ray(x, y)
  local look, right, up = cameraAxes()
  local across, rise = slopes(x, y)
  local direction = plus(plus(look, right, across), up, rise)
  return {
    start = { unpack(g3d.camera.position) },
    direction = { vectors.normalize(unpack(direction)) }
  }
end

-- A triangle at its corner a: the corner, and its two sides
-- to b and c, as numbers
local function sides(a, b, c)
  local ax, ay, az = a[1], a[2], a[3]
  local ux, uy, uz = b[1] - ax, b[2] - ay, b[3] - az
  return ax, ay, az, ux, uy, uz, c[1] - ax, c[2] - ay, c[3] - az
end

-- t, the distance along a ray, if the ray hits the triangle at
-- the place u, v in it and ahead of its start, or math.huge if
-- it misses
local function hitAt(u, v, t)
  local inside = 0 <= u and 0 <= v and u + v <= 1
  local hit = inside and 0 < t
  if hit then
    return t
  end
  return math.huge
end

-- How far along the ray it hits the triangle a, b, c, or
-- math.huge if it misses. The ray and the two sides give the
-- point's place in the triangle, u and v. A ray along the
-- triangle's plane makes det 0, and u and v infinite or not a
-- number, so it misses. It works on numbers alone, as it runs
-- for every triangle of a picked part.
local function hitTriangle(ray, a, b, c)
  local ax, ay, az, ux, uy, uz, vx, vy, vz = sides(a, b, c)
  local dx, dy, dz = unpack(ray.direction)
  local px, py, pz = crossOf(dx, dy, dz, vx, vy, vz)
  local det = dotOf(ux, uy, uz, px, py, pz)
  local o = ray.start
  local sx, sy, sz = o[1] - ax, o[2] - ay, o[3] - az
  local qx, qy, qz = crossOf(sx, sy, sz, ux, uy, uz)
  local u = dotOf(sx, sy, sz, px, py, pz) / det
  local v = dotOf(dx, dy, dz, qx, qy, qz) / det
  local t = dotOf(vx, vy, vz, qx, qy, qz) / det
  return hitAt(u, v, t)
end

-- A column of the rotation part of the g3d matrix m
local function column(m, k)
  return {
    m[k],
    m[4 + k],
    m[8 + k]
  }
end

-- The rows of the inverse of the rotation part of the g3d
-- matrix m: the cross products of its columns, divided by its
-- determinant
local function inverseRows(m)
  local c1, c2, c3 = column(m, 1), column(m, 2), column(m, 3)
  local r1, r2, r3 = cross(c2, c3), cross(c3, c1), cross(c1, c2)
  local scale = 1 / dot(c1, r1)
  return {
    scaled(r1, scale),
    scaled(r2, scale),
    scaled(r3, scale)
  }
end

-- The vector v multiplied by the rows of a matrix
local function byRows(rows, v)
  return {
    dot(rows[1], v),
    dot(rows[2], v),
    dot(rows[3], v)
  }
end

-- The ray in the frame of the part. Its direction is not made
-- a unit vector again, so the distances along it stay the same.
local function rayInPart(ray, part)
  local rows = inverseRows(part.matrix)
  local from = minus(ray.start, ldraw_model.originOf(part))
  return {
    start = byRows(rows, from),
    direction = byRows(rows, ray.direction)
  }
end

-- How far along the ray it hits the part, or math.huge
local function hitPart(ray, part)
  local inside = rayInPart(ray, part)
  local verts = part.shape.model.verts
  local nearest = math.huge
  for i = 1, #verts, 3 do
    local a, b, c = verts[i], verts[i + 1], verts[i + 2]
    nearest = math.min(nearest, hitTriangle(inside, a, b, c))
  end
  return nearest
end

-- Whether the ray passes through the part's ball, in front of
-- its start
local function passesBall(ray, part)
  local to = minus(part.middle, ray.start)
  local along = dot(to, ray.direction)
  local radius = part.shape.radius
  local near = dot(to, to) - along ^ 2 <= radius ^ 2
  return near and -radius < along
end

-- The nearest of the parts that the ray hits, and the point it
-- hits, or nothing if it hits none. Only parts whose balls the
-- ray passes through are tried triangle by triangle.
function ldraw_model.pick(parts, ray)
  local nearest, picked = math.huge
  for _, part in ipairs(parts) do
    if passesBall(ray, part) then
      local t = hitPart(ray, part)
      if t < nearest then
        nearest, picked = t, part
      end
    end
  end
  if picked then
    return picked, plus(ray.start, ray.direction, nearest)
  end
end

-- The camera's pitch that puts a point under a screen point.
-- height is the sine of the point's angle above the level, as
-- seen from the camera. across and rise are the screen point's
-- slopes. The ray through the screen point must climb at that
-- angle. Where no pitch can do that, the pitch is the nearest.
local function pitchFor(height, across, rise)
  local ray = math.sqrt(1 + across ^ 2 + rise ^ 2)
  local reach = height * ray / math.sqrt(1 + rise ^ 2)
  reach = math.max(-1, math.min(1, reach))
  return math.asin(reach) - math.atan(rise)
end

-- Turns the camera where it stands, keeping it level, so that
-- the point is under the screen point x, y: the pitch from how
-- high the point is, the heading from where it lies
function ldraw_model.turnToward(point, x, y)
  local across, rise = slopes(x, y)
  local to = minus(point, g3d.camera.position)
  local height = to[3] / vectors.magnitude(unpack(to))
  local pitch = pitchFor(height, across, rise)
  local ahead = math.cos(pitch) - rise * math.sin(pitch)
  local heading = math.atan2(to[2], to[1])
  heading = heading + math.atan2(across, ahead)
  g3d.camera.lookInDirection(nil, nil, nil, heading, pitch)
end

-- The vector v turned by the angle around the unit axis
local function turned(v, axis, angle)
  local c, s = math.cos(angle), math.sin(angle)
  local side, along = cross(axis, v), dot(axis, v)
  local result = { }
  for k = 1, 3 do
    local stays = axis[k] * along * (1 - c)
    result[k] = v[k] * c + side[k] * s + stays
  end
  return result
end

-- The camera may not look straight up or down, where the view
-- would flip. It stops this many radians short, at STEEPEST.
local SHORT_OF_STRAIGHT = 0.01
local STEEPEST = math.pi / 2 - SHORT_OF_STRAIGHT

-- The tilt, limited so the pitch stays within STEEPEST
local function tiltWithin(pitch, tilt)
  local low, high = -STEEPEST - pitch, STEEPEST - pitch
  return math.max(low, math.min(high, tilt))
end

-- Turns the camera around the centre, as if the model turned
-- the other way: by turn around the vertical, then by tilt
-- around the camera's right side
function ldraw_model.orbit(centre, turn, tilt)
  local camera = g3d.camera
  local heading, pitch = camera.getDirectionPitch()
  heading = heading + turn
  tilt = tiltWithin(pitch, tilt)
  local right = rightOf({ camera.getLookVector() })
  right = turned(right, UP, turn)
  local away = turned(minus(camera.position, centre), UP, turn)
  away = turned(away, right, tilt)
  local x, y, z = unpack(plus(centre, away, 1))
  camera.lookInDirection(x, y, z, heading, pitch + tilt)
end

-- Where the part's matrix puts the origin of its frame: the
-- matrix's translation
function ldraw_model.originOf(part)
  local m = part.matrix
  return {
    m[4],
    m[8],
    m[12]
  }
end

-- Moves the camera the distance along its look
function ldraw_model.advance(distance)
  local camera = g3d.camera
  local look = { camera.getLookVector() }
  camera.lookInDirection(
    unpack(plus(camera.position, look, distance))
  )
end

return ldraw_model
