-- The hard iron offset of a compass: the field of the magnets
-- that turn with it, which adds the same vector to each sample.
-- As the compass is turned every way, its samples s of the
-- Earth's field lie on a sphere, and the offset o is the
-- sphere's middle. For the radius r, (s - o)^2 = r^2, and so
-- s^2 / 2 = o . s + (r^2 - o^2) / 2: a linear function of s
-- whose slope is o. It is fitted by least squares.

local vectors = require("g3d_vectors")

local hard_iron = { }

local dot = vectors.dotProduct

-- The samples, each x, y, z and half the square of its length
local samples = { }

-- The most samples. The oldest go as new ones come, so the
-- offset follows when a magnet comes near.
local MOST = 40

-- How far apart the samples are at least, in nanoteslas: far
-- more than their noise, so a compass that lies still adds none
local GAP = 5000

-- The square of the distance between the points a and b
local function squareBetween(a, b)
  local x, y, z = a[1] - b[1], a[2] - b[2], a[3] - b[3]
  return dot(x, y, z, x, y, z)
end

-- Whether the sample is far enough from all taken before
local function isNew(field)
  for _, sample in ipairs(samples) do
    if squareBetween(field, sample) < GAP ^ 2 then
      return false
    end
  end
  return true
end

-- The covariance of columns i and j of the samples
local function covariance(i, j)
  local sum_i, sum_j, sum_ij = 0, 0, 0
  for _, sample in ipairs(samples) do
    local a, b = sample[i], sample[j]
    sum_i, sum_j, sum_ij = sum_i + a, sum_j + b, sum_ij + a * b
  end
  local count = #samples
  return (sum_ij - sum_i * sum_j / count) / count
end

-- The covariances of column i with x, y and z
local function covariances(i)
  return {
    covariance(i, 1),
    covariance(i, 2),
    covariance(i, 3)
  }
end

-- The covariances of x, y, z and half the square, a row each
local function covarianceRows()
  local rows = { }
  for i = 1, 4 do
    rows[i] = covariances(i)
  end
  return rows
end

-- Row i of the inverse of the matrix of x, y and z's
-- covariances: the cross product of the two other rows over
-- the determinant
local function inverseRow(rows, i)
  local ax, ay, az = unpack(rows[i % 3 + 1])
  local bx, by, bz = unpack(rows[(i + 1) % 3 + 1])
  local x, y, z = vectors.crossProduct(ax, ay, az, bx, by, bz)
  local determinant = dot(x, y, z, unpack(rows[i]))
  return x / determinant, y / determinant, z / determinant
end

-- The slope along coordinate i, and how much the samples'
-- error counts in it: the square of the slope's error is this
-- number times the square of theirs
local function slope(rows, i)
  local row = { inverseRow(rows, i) }
  local x, y, z = unpack(row)
  return dot(x, y, z, unpack(rows[4])), row[i]
end

-- The offset, and the square of its error. The samples' error
-- is what the function leaves of half their squares. It has
-- four numbers to fit, so that many samples tell no error.
local function fit()
  local rows = covarianceRows()
  local x, x_error = slope(rows, 1)
  local y, y_error = slope(rows, 2)
  local z, z_error = slope(rows, 3)
  local left = covariance(4, 4) - dot(x, y, z, unpack(rows[4]))
  local errors = x_error + y_error + z_error
  local offset = {
    x,
    y,
    z
  }
  return offset, left * errors / (#samples - 4)
end

-- The fewest samples whose fit tells its error, and the biggest
-- error of the offset, as a share of the sphere's radius
local FEWEST = 8
local ACCURACY = 0.03

local function add(field)
  local x, y, z = unpack(field)
  table.insert(samples, {
    x,
    y,
    z,
    dot(x, y, z, x, y, z) / 2
  })
  if MOST < #samples then
    table.remove(samples, 1)
  end
end

-- Takes a sample of the compass. Gives the offset once the
-- samples tell it well enough.
function hard_iron.estimate(field)
  if not isNew(field) then
    return
  end
  add(field)
  if #samples < FEWEST then
    return
  end
  local offset, error = fit()
  if error < ACCURACY ^ 2 * squareBetween(field, offset) then
    return offset
  end
end

return hard_iron
