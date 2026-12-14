-- written by groverbuger for g3d
-- MIT license

local vectors = require("g3d_vectors")
local cross = vectors.crossProduct
local dot = vectors.dotProduct
local normalize = vectors.normalize
local magnitude = vectors.magnitude

-- A matrix is a table of 16 numbers, a 4x4 matrix stored
-- row by row:
--
-- |  1   2   3   4  |
-- |  5   6   7   8  |
-- |  9   10  11  12 |
-- |  13  14  15  16 |

local matrix = { }
matrix.__index = matrix

--- @return table the identity matrix
local function newMatrix()
  local self = setmetatable({ }, matrix)
  self[1], self[2], self[3], self[4] = 1, 0, 0, 0
  self[5], self[6], self[7], self[8] = 0, 1, 0, 0
  self[9], self[10], self[11], self[12] = 0, 0, 1, 0
  self[13], self[14], self[15], self[16] = 0, 0, 0, 1
  return self
end

local ROW = "%f\t%f\t%f\t%f"

local ROWS = ROW .. "\n" .. ROW .. "\n" .. ROW .. "\n" .. ROW

--- Prints the matrix row by row
function matrix:__tostring()
  return ROWS:format(unpack(self))
end

-- Transformation, projection and view: the three matrices
-- a simple 3D shader needs

--- Rotation by euler angles, x, y and z
--- (https://en.wikipedia.org/wiki/Rotation_matrix)
local function setEuler(self, rotation)
  local ca, sa = math.cos(rotation[3]), math.sin(rotation[3])
  local cb, sb = math.cos(rotation[2]), math.sin(rotation[2])
  local cc, sc = math.cos(rotation[1]), math.sin(rotation[1])
  self[1], self[2] = ca * cb, ca * sb * sc - sa * cc
  self[3] = ca * sb * cc + sa * sc
  self[5], self[6] = sa * cb, sa * sb * sc + ca * cc
  self[7] = sa * sb * cc - ca * sc
  self[9], self[10], self[11] = -sb, cb * sc, cb * cc
end

--- Rotation by a quaternion, x, y, z and w
local function setQuaternion(self, rotation)
  local x, y, z, w = unpack(rotation)
  self[1] = (1 - 2 * y ^ 2) - 2 * z ^ 2
  self[2] = 2 * x * y - 2 * z * w
  self[3] = 2 * x * z + 2 * y * w
  self[5] = 2 * x * y + 2 * z * w
  self[6] = (1 - 2 * x ^ 2) - 2 * z ^ 2
  self[7] = 2 * y * z - 2 * x * w
  self[9] = 2 * x * z - 2 * y * w
  self[10] = 2 * y * z + 2 * x * w
  self[11] = (1 - 2 * x ^ 2) - 2 * y ^ 2
end

--- Scales each column of the rotation by its axis
local function setScale(self, scale)
  for row = 0, 8, 4 do
    for column = 1, 3 do
      local at = row + column
      self[at] = self[at] * scale[column]
    end
  end
end

--- @param t table the translation, a 3D vector
--- @param r table the rotation: euler angles, or a quaternion
--- @param s table the scale, a 3D vector
function matrix:setTransformationMatrix(t, r, s)
  self[4], self[8], self[12] = t[1], t[2], t[3]
  if #r == 3 then
    setEuler(self, r)
  else
    setQuaternion(self, r)
  end
  setScale(self, s)
  self[13], self[14], self[15], self[16] = 0, 0, 0, 1
end

--- Does not detect negative scaling
function matrix:getScale()
  local sx = magnitude(self[1], self[5], self[9])
  local sy = magnitude(self[2], self[6], self[10])
  local sz = magnitude(self[3], self[7], self[11])
  return sx, sy, sz
end

--- @return number x, number y, number z unit vector from
--- target to point
local function awayFrom(target, point)
  local x = point[1] - target[1]
  local y = point[2] - target[2]
  local z = point[3] - target[3]
  return normalize(x, y, z)
end

--- Transpose of the look-at matrix, from pos to target;
--- keeps the current scale unless one is given
function matrix:lookAtFrom(pos, target, up, scale)
  local sx, sy, sz = unpack(scale or { self:getScale() })
  self[4], self[8], self[12] = pos[1], pos[2], pos[3]
  local fx, fy, fz = awayFrom(target, pos)
  local x, y, z = normalize(
    cross(up[1], up[2], up[3], fx, fy, fz)
  )
  local ux, uy, uz = cross(fx, fy, fz, x, y, z)
  self[1], self[2], self[3] = fx * sx, x * sy, ux * sz
  self[5], self[6], self[7] = fy * sx, y * sy, uy * sz
  self[9], self[10], self[11] = fz * sx, z * sy, uz * sz
end

--- @return number right, number top half width and half
--- height of the view at a distance
local function frame(fov, distance, aspect_ratio)
  local top = distance * math.tan(fov / 2)
  return top * aspect_ratio, top
end

--- Perspective projection: farther objects look smaller
function matrix:setProjectionMatrix(
  fov,
  near,
  far,
  aspect_ratio
)
  local right, top = frame(fov, near, aspect_ratio)
  self[1], self[2], self[3], self[4] = near / right, 0, 0, 0
  self[5], self[6], self[7], self[8] = 0, near / top, 0, 0
  self[9], self[10] = 0, 0
  self[11] = -(far + near) / (far - near)
  self[12] = -2 * far * near / (far - near)
  self[13], self[14], self[15], self[16] = 0, 0, -1, 0
end

--- Orthographic projection: size does not change with distance
function matrix:setOrthographicMatrix(
  fov,
  size,
  near,
  far,
  aspect_ratio
)
  local right, top = frame(fov, size, aspect_ratio)
  self[1], self[2], self[3], self[4] = 1 / right, 0, 0, 0
  self[5], self[6], self[7], self[8] = 0, 1 / top, 0, 0
  self[9], self[10], self[11] = 0, 0, -2 / (far - near)
  self[12] = -(far + near) / (far - near)
  self[13], self[14], self[15], self[16] = 0, 0, 0, 1
end

--- One row of the view matrix: an axis and the eye's offset
--- along it
local function setViewRow(self, at, x, y, z, eye)
  self[at], self[at + 1], self[at + 2] = x, y, z
  self[at + 3] = -dot(x, y, z, eye[1], eye[2], eye[3])
end

--- @param eye table a 3D vector
--- @param target table a 3D vector
--- @param up table a 3D vector
function matrix:setViewMatrix(eye, target, up)
  local z1, z2, z3 = awayFrom(target, eye)
  local x1, x2, x3 = normalize(
    cross(up[1], up[2], up[3], z1, z2, z3)
  )
  local y1, y2, y3 = cross(z1, z2, z3, x1, x2, x3)
  setViewRow(self, 1, x1, x2, x3, eye)
  setViewRow(self, 5, y1, y2, y3, eye)
  setViewRow(self, 9, z1, z2, z3, eye)
  self[13], self[14], self[15], self[16] = 0, 0, 0, 1
end

return newMatrix
