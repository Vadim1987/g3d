-- Builds g3d vertex tables from transpiled LDraw files, as
-- g3d_objloader does from .obj files. Like the draw and pick
-- passes of the transpiler's edgetest, it is a pass: its
-- callbacks go into compy.ldraw. Triangles and quads become
-- vertices; lines, edges and meta commands are skipped.

local vectors = require("g3d_vectors")

-- LDraw units to g3d units: a stud is 20 LDU wide
local LDU = 1 / 20

-- The light's direction, a unit vector. Faces at different
-- angles to it get different shades, so a brick's shape shows
local LIGHT_X, LIGHT_Y, LIGHT_Z = 0.36, 0.48, 0.8

-- The brightness of a face edge-on to the light
local AMBIENT = 0.5

-- Commands the pass skips: lines and edges, and meta commands
local LINES = {
  "edge",
  "line",
  "outline",
  "color_outline"
}

local METAS = {
  "LDRAW_ORG",
  "STEP",
  "CLEAR",
  "PAUSE",
  "SAVE",
  "WRITE",
  "PRINT",
  "CATEGORY",
  "PREVIEW",
  "KEYWORD"
}

local VERTS_CALLBACKS = { }

-- The vertex table being filled
local verts

-- A point of a file, placed by M and T, in g3d's frame and
-- units: LDraw's y points down, g3d's z points up
local function world(M, T, x, y, z)
  local p = Vec.d3(x, y, z):tr(M)
  p:acc(T)
  local px, py, pz = p:c3()
  return {
    px * LDU,
    pz * LDU,
    -py * LDU
  }
end

-- The brightness of a face with the normal n
local function brightness(nx, ny, nz)
  local facing = math.abs(
    nx * LIGHT_X + ny * LIGHT_Y + nz * LIGHT_Z
  )
  return AMBIENT + (1 - AMBIENT) * facing
end

-- What a triangle's vertices share after their position:
-- texture coordinates, normal and colour
local function faceOf(nx, ny, nz, colour)
  local k = brightness(nx, ny, nz)
  return {
    0,
    0,
    nx,
    ny,
    nz,
    colour.value[1] * k,
    colour.value[2] * k,
    colour.value[3] * k,
    1
  }
end

-- A vertex: a position and the face's values
local function vertex(p, face)
  return {
    p[1],
    p[2],
    p[3],
    unpack(face)
  }
end

-- Adds a triangle of the points a, b, c to the vertex table
local function addTriangle(colour, a, b, c)
  local ux, uy, uz = b[1] - a[1], b[2] - a[2], b[3] - a[3]
  local vx, vy, vz = c[1] - b[1], c[2] - b[2], c[3] - b[3]
  local nx, ny, nz = vectors.normalize(
    vectors.crossProduct(ux, uy, uz, vx, vy, vz)
  )
  local face = faceOf(nx, ny, nz, colour)
  table.insert(verts, vertex(a, face))
  table.insert(verts, vertex(b, face))
  table.insert(verts, vertex(c, face))
end

-- The corners given as x, y, z triples, placed
local function corners(M, T, coords)
  local points = { }
  for i = 1, #coords, 3 do
    local x, y, z = coords[i], coords[i + 1], coords[i + 2]
    table.insert(points, world(M, T, x, y, z))
  end
  return points
end

function VERTS_CALLBACKS.tri(M, T, W, q, ...)
  local p = corners(M, T, { ... })
  addTriangle(q, p[1], p[2], p[3])
end

-- A quad is flat and convex, so it splits into two triangles
function VERTS_CALLBACKS.quad(M, T, W, q, ...)
  local p = corners(M, T, { ... })
  addTriangle(q, p[1], p[2], p[3])
  addTriangle(q, p[1], p[3], p[4])
end

-- Placements run the subfile in its own frame
local function enter(sub, q, M, T, W)
  sub(q, M, T, W)
end

for name, callback in pairs(compy.ldraw.placements(enter)) do
  VERTS_CALLBACKS[name] = callback
end

local function ignoreAll(names)
  for _, name in ipairs(names) do
    VERTS_CALLBACKS[name] = ignore
  end
end

ignoreAll(LINES)
ignoreAll(METAS)

-- Faces are shaded the same from both sides, so the winding
-- that the BFC commands keep track of is not needed
for name in pairs(BFC_DEFAULTS) do
  VERTS_CALLBACKS[name] = ignore
end

-- compy.ldraw's metatable while this pass runs
local VERTS_PASS = { __index = VERTS_CALLBACKS }

local ldraw_verts = { }

-- Runs a loaded file in the colour given, turned by M, and
-- returns its triangles' vertices, three by three
function ldraw_verts.build(name, colour, M)
  setmetatable(compy.ldraw, VERTS_PASS)
  verts = { }
  compy.ldraw[name](colour, M, Vec.d3(0, 0, 0))
  return verts
end

return ldraw_verts
