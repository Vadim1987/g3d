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
local ldraw_shaders = require("ldraw_shaders")
local quaternions = require("quaternions")

local ldraw_model = { }

-- The screen's size
local WIDTH, HEIGHT = gfx.getDimensions()

-- The origin
ldraw_model.ORIGIN = {
  0,
  0,
  0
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

-- The middle of the box around the vertices of the models, and
-- the distance from there to its corners
local function ballOfModels(models)
  local low, high = emptyBox()
  for _, model in ipairs(models) do
    for _, vertex in ipairs(model.verts) do
      widen(low, high, vertex)
    end
  end
  local middle = middleOf(low, high)
  return middle, distance(high, middle)
end

-- The g3d model of the faces a texture is on, or of those
-- without any, drawn by the shader for them
local function modelOf(texture)
  local model = g3d.newModel(texture.verts, texture.image)
  model.shader = ldraw_shaders.plain
  if texture.image then
    model.shader = ldraw_shaders.texture
  end
  return model
end

-- The g3d models of a part file in a colour, one for each
-- texture on its faces, and one for its faces without any
local function modelsOf(file, colour)
  local models = { }
  for _, texture in ipairs(ldraw_verts.build(file, colour)) do
    table.insert(models, modelOf(texture))
  end
  return models
end

-- A shape: the g3d models of a part file in a colour, and the
-- ball that holds them. The mesh of its lines is built when
-- they are first drawn, as most parts never have theirs drawn.
local function newShape(file, colour)
  local models = modelsOf(file, colour)
  local middle, radius = ballOfModels(models)
  return {
    models = models,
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

-- Adds a placement to the model: to what it places itself if
-- it is placed by the model, and to its parts if it is a part.
-- What the model places keeps the parts that come in it.
local function addPlacement(model, placement)
  local top = topOf(placement)
  model.steps = math.max(model.steps, top.step)
  if placement == top then
    top.parts = { }
    table.insert(model.placed, top)
  end
  if placement.kind == "part" then
    local part = partOf(placement, top)
    table.insert(model.parts, part)
    table.insert(top.parts, part)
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

-- The vector v made one long
local function unit(v)
  return { vectors.normalize(unpack(v)) }
end

-- The camera's own frame is g3d's starting view: it looks
-- along x, with z up and so y to its left
local CAMERA_LOOK = {
  1,
  0,
  0
}

local CAMERA_UP = {
  0,
  0,
  1
}

-- The camera's view: where its eye is, and its turn from its
-- own frame to the world's, a unit quaternion. Turning and
-- moving the camera change the view it is in, and useView
-- puts it in another.
local view = {
  eye = g3d.camera.position,
  turn = quaternions.NONE
}

-- The vector v of the camera's frame, seen in the world
local function inWorld(v)
  return quaternions.turned(v, unpack(view.turn))
end

-- The vector v of the world, seen in the camera's frame
local function inCamera(v)
  local w, x, y, z = quaternions.conjugate(unpack(view.turn))
  return quaternions.turned(v, w, x, y, z)
end

-- Puts g3d's camera where the view has it
local function show()
  local camera = g3d.camera
  camera.position = view.eye
  camera.target = plus(view.eye, inWorld(CAMERA_LOOK), 1)
  camera.up = inWorld(CAMERA_UP)
  camera.updateViewMatrix()
end

-- Moves the view's eye to the eye and turns it by the turn
local function place(eye, turn)
  view.eye, view.turn = eye, turn
  show()
end

-- Puts the camera in the view
function ldraw_model.useView(seen)
  view = seen
  show()
end

-- The turn around z from x to the level unit vector. The
-- cosine and sine of half its angle come from the vector's x,
-- and the sine has the sign of the vector's y.
local function headingTo(level)
  local w = math.sqrt((1 + level[1]) / 2)
  local z = math.sqrt((1 - level[1]) / 2)
  if level[2] < 0 then
    z = -z
  end
  return w, 0, 0, z
end

-- The turn of a level camera that looks along the unit vector
-- look: around z to its side, then up or down to it. The look
-- may not be straight up or down.
local function levelTurn(look)
  local level = unit({
    look[1],
    look[2],
    0
  })
  local tilt = { quaternions.between(level, look) }
  return quaternions.product(tilt, headingTo(level))
end

-- A view of the parts from the direction, a unit vector: the
-- eye is that way from their middle, just far enough for all
-- of them to fit in the view, and the camera looks back at the
-- middle, level
function ldraw_model.viewOf(parts, direction)
  local middle, radius = ballOfParts(parts)
  local away = radius / math.sin(g3d.camera.fov / 2)
  return {
    eye = plus(middle, direction, away),
    turn = { levelTurn(scaled(direction, -1)) }
  }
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

-- Draws a part: its shape's models, with the part's matrix
local function drawPart(part)
  for _, model in ipairs(part.shape.models) do
    model.matrix = part.matrix
    model:draw()
  end
end

-- Draws the parts
function ldraw_model.drawParts(parts)
  for _, part in ipairs(parts) do
    drawPart(part)
  end
end

-- Draws the parts into the target, seen from the direction as
-- in view
local function drawPicture(target, parts, direction)
  ldraw_model.useView(ldraw_model.viewOf(parts, direction))
  ldraw_model.startDrawing(target, WHITE)
  ldraw_model.drawParts(parts)
  ldraw_model.stopDrawing()
end

-- A square picture of the parts, size pixels wide, seen from
-- the direction as in view. The camera is left as it was.
function ldraw_model.picture(parts, size, direction)
  local camera = g3d.camera
  local seen = view
  local picture = gfx.newCanvas(size, size)
  camera.resize(size, size)
  drawPicture({
    picture,
    depth = true
  }, parts, direction)
  camera.resize()
  ldraw_model.useView(seen)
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

-- How far right and up of the camera's look the screen point
-- x, y is, one unit ahead: its place on the screen, from -1 to
-- 1, over how much the projection scales right and up, the
-- first and sixth numbers of its matrix
local function slopes(x, y)
  local m = g3d.camera.projectionMatrix
  return (2 * x / WIDTH - 1) / m[1], (1 - 2 * y / HEIGHT) / m[6]
end

-- The direction of the ray through the screen point x, y in
-- the camera's frame, a unit vector: ahead, and right and up by
-- the slopes, where right is -y
local function screenRay(x, y)
  local across, rise = slopes(x, y)
  return unit({
    1,
    -across,
    rise
  })
end

-- The ray from the camera through the screen point x, y: where
-- it starts, and its direction, a unit vector
function ldraw_model.ray(x, y)
  return {
    start = view.eye,
    direction = inWorld(screenRay(x, y))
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

-- How far along the ray it hits the vertices' triangles, or
-- math.huge
local function hitVerts(ray, verts)
  local nearest = math.huge
  for i = 1, #verts, 3 do
    local a, b, c = verts[i], verts[i + 1], verts[i + 2]
    nearest = math.min(nearest, hitTriangle(ray, a, b, c))
  end
  return nearest
end

-- How far along the ray it hits the part, or math.huge
local function hitPart(ray, part)
  local inside = rayInPart(ray, part)
  local nearest = math.huge
  for _, model in ipairs(part.shape.models) do
    nearest = math.min(nearest, hitVerts(inside, model.verts))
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

-- The nearest of the parts that the ray hits, or nil if it hits
-- none. Only parts whose balls the ray passes through are tried
-- triangle by triangle.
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
  return picked
end

-- The view's turn, to be kept, turned further by the turn
-- w, x, y, z in the camera's own frame. It is made one long
-- again, as rounding would wear its length away over many
-- turns.
local function turnedBy(w, x, y, z)
  w, x, y, z = quaternions.product(view.turn, w, x, y, z)
  return { quaternions.normalized(w, x, y, z) }
end

-- The turn of the unit vector v onto the unit vector u in the
-- camera's frame, around an axis across the screen, so the
-- camera does not roll. The axis is square to the look and to
-- u - v, so v and u are as far from it, and the turn is the one
-- between their parts square to it.
local function screenTurn(v, u)
  local axis = unit(cross(minus(u, v), CAMERA_LOOK))
  local v_across = unit(plus(v, axis, -dot(v, axis)))
  local u_across = unit(plus(u, axis, -dot(u, axis)))
  return quaternions.between(v_across, u_across)
end

-- Turns the camera where it stands, without rolling it, so that
-- the direction, a unit vector, is under the screen point x, y:
-- from the ray through the screen point onto the direction,
-- both seen in the camera's frame
function ldraw_model.turnToward(direction, x, y)
  local seen = inCamera(direction)
  local turn = turnedBy(screenTurn(screenRay(x, y), seen))
  place(view.eye, turn)
end

-- Turns the model around the centre by the turn w, x, y, z, in
-- the camera's frame, as it looks: it is the camera that turns
-- around the centre, the other way. It keeps its place from
-- the centre, seen in its own frame.
function ldraw_model.turn(centre, w, x, y, z)
  local away = inCamera(minus(view.eye, centre))
  local facing = turnedBy(quaternions.conjugate(w, x, y, z))
  away = quaternions.turned(away, unpack(facing))
  place(plus(centre, away, 1), facing)
end

-- Turns the model to the right, around the screen's up, and
-- its front down, around the screen's right, each by about that
-- many radians
function ldraw_model.orbit(centre, right, down)
  local w, x, y, z = quaternions.around(0, -down / 2, right / 2)
  ldraw_model.turn(centre, w, x, y, z)
end

-- Turns the camera where it is to its left and up, each by
-- about that many radians
function ldraw_model.look(left, up)
  local w, x, y, z = quaternions.around(0, -up / 2, left / 2)
  place(view.eye, turnedBy(w, x, y, z))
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

-- Moves the camera ahead, along its look, and to its left
function ldraw_model.move(ahead, left)
  local way = inWorld({
    ahead,
    left,
    0
  })
  place(plus(view.eye, way, 1), view.turn)
end

return ldraw_model
