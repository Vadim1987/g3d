-- LDraw's frame in g3d's. LDraw's y points down and g3d's z
-- points up, and a stud, 20 LDraw units wide, is one g3d unit.

local newMatrix = require("g3d_matrices")

local LDU = 1 / 20

local ldraw_frame = { }

-- An LDraw position in g3d's frame and units
local function position(x, y, z)
  return x * LDU, z * LDU, -y * LDU
end

-- An LDraw point, placed by M and T, in g3d's frame
function ldraw_frame.point(M, T, x, y, z)
  local p = compy.ldraw.step_t(M, T, x, y, z)
  return { position(p:c3()) }
end

-- The LDraw directions of g3d's x, y and z axes
local AXES = {
  Vec.d3(1, 0, 0),
  Vec.d3(0, 0, 1),
  Vec.d3(0, -1, 0)
}

-- The g3d matrix of a placement by M and T. g3d's matrices go
-- row by row, four numbers to a row. The first three numbers of
-- each row are the rotation, the last one the translation.
function ldraw_frame.matrix(M, T)
  local m = newMatrix()
  for column, axis in ipairs(AXES) do
    local x, y, z = axis:tr(M):c3()
    m[column], m[4 + column], m[8 + column] = x, z, -y
  end
  m[4], m[8], m[12] = position(T:c3())
  return m
end

return ldraw_frame
