-- Builds g3d vertex tables from transpiled LDraw files, as
-- g3d_objloader does from .obj files, and gathers their lines.
-- Like the draw and pick passes of the transpiler's edgetest,
-- these are passes: their callbacks go into compy.ldraw. The
-- faces pass turns triangles and quads into vertices. The
-- lines pass turns each line into four points: its two ends
-- and two control points. A conditional line shows when they
-- are on the same side of it. A plain line has its first end
-- as both, so it always shows. Each pass skips what the other
-- one takes, and meta commands.

local vectors = require("g3d_vectors")
local ldraw_frame = require("ldraw_frame")

-- Meta commands, which the pass skips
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

-- The commands of each pass
local FACES = {
  "tri",
  "quad"
}

local LINES = {
  "edge",
  "line",
  "outline",
  "color_outline"
}

local VERTS_CALLBACKS = { }
local LINES_CALLBACKS = { }

-- The vertex table and the lines being filled
local verts
local lines

-- What a triangle's vertices share after their position:
-- texture coordinates, normal and colour
local function faceOf(nx, ny, nz, colour)
  return {
    0,
    0,
    nx,
    ny,
    nz,
    colour.value[1],
    colour.value[2],
    colour.value[3],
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
    table.insert(points, ldraw_frame.point(M, T, x, y, z))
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

-- Adds a plain line, with its first end as both control points
local function addPlain(M, T, coords)
  local a, b = unpack(corners(M, T, coords))
  table.insert(lines, {
    a,
    b,
    a,
    a
  })
end

-- Lines, in the edge colour (edge) or in a colour of their own
-- (line), and conditional lines the same way (outline,
-- color_outline). Only their points are kept.
function LINES_CALLBACKS.edge(M, T, ...)
  addPlain(M, T, { ... })
end

function LINES_CALLBACKS.line(M, T, q, ...)
  addPlain(M, T, { ... })
end

function LINES_CALLBACKS.outline(M, T, ...)
  table.insert(lines, corners(M, T, { ... }))
end

function LINES_CALLBACKS.color_outline(M, T, q, ...)
  table.insert(lines, corners(M, T, { ... }))
end

-- Placements run the subfile in its own frame
local function enter(sub, q, M, T, W)
  sub(q, M, T, W)
end

-- Makes the callbacks skip the commands
local function skipAll(callbacks, names)
  for _, name in ipairs(names) do
    callbacks[name] = ignore
  end
end

-- What a pass's callbacks share: the placements, and skipping
-- the other pass's commands, the meta commands and the BFC
-- commands. ldraw.frag shades faces the same from both sides,
-- so the winding that the BFC commands keep track of is not
-- needed. It gives compy.ldraw's metatable for the pass.
local function passOf(callbacks, skipped)
  for name, callback in pairs(compy.ldraw.placements(enter)) do
    callbacks[name] = callback
  end
  skipAll(callbacks, skipped)
  skipAll(callbacks, METAS)
  for name in pairs(BFC_DEFAULTS) do
    callbacks[name] = ignore
  end
  return { __index = callbacks }
end

local VERTS_PASS = passOf(VERTS_CALLBACKS, LINES)
local LINES_PASS = passOf(LINES_CALLBACKS, FACES)

local ldraw_verts = { }

-- Runs a pass over a loaded file in the colour given, in its
-- own frame
local function run(pass, name, colour)
  setmetatable(compy.ldraw, pass)
  compy.ldraw[name](colour, Mat.unit(3), Vec.d3(0, 0, 0))
end

-- The triangles' vertices of a loaded file, three by three
function ldraw_verts.build(name, colour)
  verts = { }
  run(VERTS_PASS, name, colour)
  return verts
end

-- The lines of a loaded file
function ldraw_verts.lines(name, colour)
  lines = { }
  run(LINES_PASS, name, colour)
  return lines
end

return ldraw_verts
