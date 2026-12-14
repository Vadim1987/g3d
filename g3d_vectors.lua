-- written by groverbuger for g3d
-- MIT license

-- Vector functions on plain numbers instead of tables, so
-- they create no garbage

local vectors = { }

function vectors.subtract(v1, v2, v3, v4, v5, v6)
  return v1 - v4, v2 - v5, v3 - v6
end

function vectors.crossProduct(a1, a2, a3, b1, b2, b3)
  return a2 * b3 - a3 * b2, a3 * b1 - a1 * b3, a1 * b2 - a2 * b1
end

function vectors.dotProduct(a1, a2, a3, b1, b2, b3)
  return a1 * b1 + a2 * b2 + a3 * b3
end

function vectors.magnitude(x, y, z)
  return math.sqrt(x ^ 2 + y ^ 2 + z ^ 2)
end

--- The zero vector stays zero
function vectors.normalize(x, y, z)
  local mag = vectors.magnitude(x, y, z)
  if mag == 0 then
    return 0, 0, 0
  end
  return x / mag, y / mag, z / mag
end

return vectors
