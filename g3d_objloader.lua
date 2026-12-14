-- written by groverbuger for g3d
-- MIT license

-- Simple .obj loader: reads positions, texture coordinates,
-- normals and faces, and splits faces into triangles

-- Face corner format "v/vt/vn"; vt and vn are optional
local CORNER = "^(%-?%d+)/?(%-?%d*)/?(%-?%d*)$"

-- Defaults for corners without texture coordinates or normal
local NO_UV = {
  0,
  0
}

local NO_NORMAL = {
  0,
  0,
  0
}

--- @return integer v, integer? vt, integer? vn 1-based
--- indices from a corner token
local function parseCorner(token)
  local v, vt, vn = token:match(CORNER)
  v, vt, vn = tonumber(v), tonumber(vt), tonumber(vn)
  local bad = not v or v <= 0
  bad = bad or (vt and vt <= 0) or (vn and vn <= 0)
  if bad then
    error("g3d objloader invalid face token: " .. token)
  end
  return v, vt, vn
end

--- @return table vertex of position, texture coordinates and
--- normal
local function vertexOf(p, uv, n)
  return {
    p[1],
    p[2],
    p[3],
    uv[1],
    uv[2],
    n[1],
    n[2],
    n[3]
  }
end

--- Builds the vertex a corner token refers to
local function corner(obj, token)
  local v, vt, vn = parseCorner(token)
  local uv = obj.uvs[vt] or NO_UV
  local n = obj.normals[vn] or NO_NORMAL
  return vertexOf(obj.positions[v], uv, n)
end

--- Splits a face into a fan of triangles around its first
--- corner
local function addFace(obj, words)
  local corners = { }
  for i = 2, #words do
    table.insert(corners, corner(obj, words[i]))
  end
  for i = 2, #corners - 1 do
    table.insert(obj.result, corners[1])
    table.insert(obj.result, corners[i])
    table.insert(obj.result, corners[i + 1])
  end
end

--- The three numbers after the keyword
local function triple(words)
  return {
    tonumber(words[2]),
    tonumber(words[3]),
    tonumber(words[4])
  }
end

local function addPosition(obj, words)
  table.insert(obj.positions, triple(words))
end

local function addNormal(obj, words)
  table.insert(obj.normals, triple(words))
end

--- Texture coordinates, flipped if requested
local function addUv(obj, words)
  local u, v = tonumber(words[2]), tonumber(words[3])
  if obj.u_flip then
    u = 1 - u
  end
  if obj.v_flip then
    v = 1 - v
  end
  table.insert(obj.uvs, {
    u,
    v
  })
end

--- @return table words of the line, keyword first
local function split(line)
  local words = { }
  for word in line:gmatch("%S+") do
    table.insert(words, word)
  end
  return words
end

-- Handler for each line keyword; other lines are skipped
local LINES = {
  v = addPosition,
  vt = addUv,
  vn = addNormal,
  f = addFace
}

--- State the loader fills while reading a file
local function newObj(u_flip, v_flip)
  local obj = {
    u_flip = u_flip,
    v_flip = v_flip
  }
  obj.positions, obj.uvs, obj.normals = { }, { }, { }
  obj.result = { }
  return obj
end

--- @param name string the project's .obj file
--- @param u_flip boolean? texture coordinates flipped across
--- @param v_flip boolean? texture coordinates flipped down
--- @return table vertices, three per triangle
return function(name, u_flip, v_flip)
  local obj = newObj(u_flip, v_flip)
  for _, line in ipairs(readlines(name)) do
    local words = split(line)
    local add = LINES[words[1]]
    if add then
      add(obj, words)
    end
  end
  return obj.result
end
