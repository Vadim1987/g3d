-- Builds g3d vertex tables from transpiled LDraw files, as
-- g3d_objloader does from .obj files, one for each texture, and
-- gathers their lines.
-- Like the draw and pick passes of the transpiler's edgetest,
-- these are passes: their callbacks go into compy.ldraw. The
-- faces pass turns triangles and quads into vertices. The
-- lines pass turns each line into four points: its two ends
-- and two control points. A conditional line shows when they
-- are on the same side of it. A plain line has its first end
-- as both, so it always shows. Each pass skips what the other
-- one takes, and meta commands.

local vectors = require("g3d_vectors")
local ldraw_files = require("ldraw_files")
local ldraw_frame = require("ldraw_frame")

-- Meta commands, which the pass skips
local METAS = {
  "STEP",
  "CLEAR",
  "PAUSE",
  "SAVE",
  "WRITE",
  "PRINT",
  "GROUP_BEGIN",
  "GROUP_END"
}

-- Commands that tell about a file, which the pass skips
local NOTES = {
  "LDRAW_ORG",
  "CATEGORY",
  "PREVIEW",
  "KEYWORD",
  "descr"
}

-- The commands of each pass
local FACES = {
  "tri",
  "quad",
  "TEXMAP_PLANAR",
  "TEXMAP_END"
}

local LINES = {
  "edge",
  "line",
  "outline",
  "color_outline"
}

local VERTS_CALLBACKS = { }
local LINES_CALLBACKS = { }

-- The lines being filled, the textures that are on faces, the
-- texture that is on now, and the texture of plain faces, which
-- has no image
local lines
local textures
local texture
local plain

-- An axis of a texture, from a, where it is 0, to b, where it
-- is 1: the vector from a to b over the square of its length,
-- and what along adds to be 0 at a
local function axisOf(a, b)
  local x, y, z = b[1] - a[1], b[2] - a[2], b[3] - a[3]
  local square = vectors.dotProduct(x, y, z, x, y, z)
  local start = vectors.dotProduct(a[1], a[2], a[3], x, y, z)
  return {
    x / square,
    y / square,
    z / square,
    -start / square
  }
end

-- How far along the axis the point p is
local function along(axis, p)
  local x, y, z, start = unpack(axis)
  return x * p[1] + y * p[2] + z * p[3] + start
end

-- A texture: its image, the axes across and down the image, and
-- the vertices of the faces it is on, to be filled
local function newTexture(image, across, down)
  return {
    image = image,
    across = across,
    down = down,
    verts = { }
  }
end

-- The axis on which every point is at 0
local NO_AXIS = {
  0,
  0,
  0,
  0
}

-- What a triangle's vertices share: normal and colour
local function faceOf(nx, ny, nz, colour)
  return {
    nx,
    ny,
    nz,
    colour.value[1],
    colour.value[2],
    colour.value[3],
    1
  }
end

-- A vertex: a position, where it is on the texture's image,
-- and the face's values
local function vertex(p, face)
  return {
    p[1],
    p[2],
    p[3],
    along(texture.across, p),
    along(texture.down, p),
    unpack(face)
  }
end

-- The vertices of the texture that is on. It is listed when it
-- gets its first ones.
local function vertsNow()
  if #(texture.verts) == 0 then
    table.insert(textures, texture)
  end
  return texture.verts
end

-- Adds a triangle of the points a, b, c to the texture that is
-- on
local function addTriangle(colour, a, b, c)
  local ux, uy, uz = b[1] - a[1], b[2] - a[2], b[3] - a[3]
  local vx, vy, vz = c[1] - b[1], c[2] - b[2], c[3] - b[3]
  local nx, ny, nz = vectors.normalize(
    vectors.crossProduct(ux, uy, uz, vx, vy, vz)
  )
  local face = faceOf(nx, ny, nz, colour)
  local verts = vertsNow()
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

-- Puts a planar texture on the faces up to TEXMAP_END, those of
-- subfiles too. Its three points are where the top left, top
-- right and bottom left corners of the image are.
function VERTS_CALLBACKS.TEXMAP_PLANAR(M, T, image, ...)
  local p = corners(M, T, { ... })
  local across, down = axisOf(p[1], p[2]), axisOf(p[1], p[3])
  texture = newTexture(image, across, down)
end

function VERTS_CALLBACKS.TEXMAP_END()
  texture = plain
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
-- commands. ldraw_light.frag shades faces the same from both
-- sides, so the winding that the BFC commands keep track of is
-- not needed. It gives compy.ldraw's metatable for the pass.
local function passOf(callbacks, skipped)
  ldraw_files.addPlacements(callbacks, enter)
  skipAll(callbacks, skipped)
  skipAll(callbacks, METAS)
  skipAll(callbacks, NOTES)
  for name in pairs(BFC_DEFAULTS) do
    callbacks[name] = ignore
  end
  return { __index = callbacks }
end

local VERTS_PASS = passOf(VERTS_CALLBACKS, LINES)
local LINES_PASS = passOf(LINES_CALLBACKS, FACES)

local ldraw_verts = { }

-- The textures on the faces of a loaded file, each with the
-- vertices of the triangles it is on, three by three
function ldraw_verts.build(name, colour)
  plain = newTexture(nil, NO_AXIS, NO_AXIS)
  texture, textures = plain, { }
  ldraw_files.run(VERTS_PASS, name, colour)
  return textures
end

-- The lines of a loaded file
function ldraw_verts.lines(name, colour)
  lines = { }
  ldraw_files.run(LINES_PASS, name, colour)
  return lines
end

return ldraw_verts
