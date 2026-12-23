-- Turns in space as unit quaternions w, x, y, z: w is the real
-- part, and x, y, z, the imaginary part, point along the axis
-- of the turn. A turn of a around a unit axis is cos(a / 2),
-- and sin(a / 2) times the axis, but none of the functions here
-- need trigonometry. Quaternions are passed and returned as
-- four numbers. Only one that is kept, like the first factor
-- of a product, is in a table: { w, x, y, z }.

local vectors = require("g3d_vectors")

local quaternions = { }

-- No turn, to be kept
quaternions.NONE = {
  1,
  0,
  0,
  0
}

-- The quaternion made one long again
function quaternions.normalized(w, x, y, z)
  local length = math.sqrt(w * w + x * x + y * y + z * z)
  return w / length, x / length, y / length, z / length
end

-- The turn by w, x, y, z, then by the kept turn q. Its w is the
-- product of the w's less the dot product of the imaginary
-- parts, and its imaginary part each w times the other
-- imaginary part, plus the cross product of the imaginary
-- parts.
function quaternions.product(q, w, x, y, z)
  local qw, qx, qy, qz = unpack(q)
  local cx, cy, cz = vectors.crossProduct(qx, qy, qz, x, y, z)
  local pw = qw * w - vectors.dotProduct(qx, qy, qz, x, y, z)
  local px = qw * x + w * qx + cx
  local py = qw * y + w * qy + cy
  local pz = qw * z + w * qz + cz
  return pw, px, py, pz
end

-- The turn back
function quaternions.conjugate(w, x, y, z)
  return w, -x, -y, -z
end

-- A turn around the axis x, y, z, the bigger the longer the
-- axis: by twice the arctangent of its length
function quaternions.around(x, y, z)
  return quaternions.normalized(1, x, y, z)
end

-- The shortest turn from the unit vector a to the unit vector
-- b. They may not point opposite ways, where it is not
-- defined: its axis is their cross product, and its w, before
-- the quaternion is made one long, 1 plus their dot product.
function quaternions.between(a, b)
  local ax, ay, az = unpack(a)
  local x, y, z = vectors.crossProduct(ax, ay, az, unpack(b))
  local along = vectors.dotProduct(ax, ay, az, unpack(b))
  return quaternions.normalized(1 + along, x, y, z)
end

-- The vector v turned by w, x, y, z: v + w t + u x t, where u
-- is the imaginary part and t is twice u x v
function quaternions.turned(v, w, x, y, z)
  local tx, ty, tz = vectors.crossProduct(x, y, z, unpack(v))
  tx, ty, tz = 2 * tx, 2 * ty, 2 * tz
  local cx, cy, cz = vectors.crossProduct(x, y, z, tx, ty, tz)
  return {
    v[1] + w * tx + cx,
    v[2] + w * ty + cy,
    v[3] + w * tz + cz
  }
end

return quaternions
