-- written by groverbuger for g3d
-- MIT license

local new_matrix = require("g3d_matrices")
local load_obj = require("g3d_objloader")
local vectors = require("g3d_vectors")
local camera = require("g3d_camera")

local model = { }
model.__index = model

-- Vertex format shared by all models: position, texture
-- coordinates, normal and colour
model.vertexFormat = { }

table.insert(model.vertexFormat, {
  "VertexPosition",
  "float",
  3
})
table.insert(model.vertexFormat, {
  "VertexTexCoord",
  "float",
  2
})

table.insert(model.vertexFormat, {
  "VertexNormal",
  "float",
  3
})
table.insert(model.vertexFormat, {
  "VertexColor",
  "byte",
  4
})

model.shader = require("g3d_shader")

--- Loads an image from the project folder, with smaller copies
--- of it, so that it does not flicker when seen from far away
local function loadImage(name)
  local data = love.filesystem.newFileData(readfile(name), name)
  return gfx.newImage(data, { mipmaps = true })
end

--- Builds the mesh from the vertices and sets its texture
local function setMesh(self)
  self.mesh = gfx.newMesh(
    self.vertexFormat,
    self.verts,
    "triangles"
  )
  self.mesh:setTexture(self.texture)
end

--- Loads value if it is a file name, else returns it as is
local function loaded(value, load)
  if type(value) == "string" then
    return load(value)
  end
  return value
end

--- @return table the 3D vector v, v, v
local function vec3(v)
  return {
    v,
    v,
    v
  }
end

--- A single number scales all three axes the same
local function scaleOf(scale)
  if type(scale) == "number" then
    return vec3(scale)
  end
  return scale or vec3(1)
end

--- Sets the vertices, the texture and the mesh
local function setLooks(self, verts, texture)
  self.verts = loaded(verts, load_obj)
  self.texture = loaded(texture, loadImage)
  setMesh(self)
end

--- Sets translation, rotation and scale; translation and
--- rotation default to zero, scale to one
local function setPlace(self, translation, rotation, scale)
  self.matrix = new_matrix()
  local t = translation or vec3(0)
  local r = rotation or vec3(0)
  self:setTransform(t, r, scaleOf(scale))
end

--- Creates a model. verts is an .obj file name or a vertex
--- table, texture an image file name or an image.
--- translation, rotation and scale are optional 3D vectors;
--- scale can also be a single number.
local function newModel(
  verts,
  texture,
  translation,
  rotation,
  scale
)
  local self = setmetatable({ }, model)
  setLooks(self, verts, texture)
  setPlace(self, translation, rotation, scale)
  return self
end

--- Sets the triangle's normal on its three vertices
local function setNormal(a, b, c)
  local ux, uy, uz = b[1] - a[1], b[2] - a[2], b[3] - a[3]
  local vx, vy, vz = c[1] - b[1], c[2] - b[2], c[3] - b[3]
  local x, y, z = vectors.normalize(
    vectors.crossProduct(ux, uy, uz, vx, vy, vz)
  )
  a[6], a[7], a[8] = x, y, z
  b[6], b[7], b[8] = x, y, z
  c[6], c[7], c[8] = x, y, z
end

--- Computes a normal for each triangle; is_flipped reverses
--- the winding first
function model:makeNormals(is_flipped)
  local verts = self.verts
  for i = 1, #verts, 3 do
    if is_flipped then
      verts[i + 1], verts[i + 2] = verts[i + 2], verts[i + 1]
    end
    setNormal(verts[i], verts[i + 1], verts[i + 2])
  end
  setMesh(self)
end

--- Arguments left out keep their current values
function model:setTransform(translation, rotation, scale)
  self.translation = translation or self.translation
  self.rotation = rotation or self.rotation
  self.scale = scale or self.scale
  self:updateMatrix()
end

function model:setTranslation(tx, ty, tz)
  local t = self.translation
  t[1], t[2], t[3] = tx, ty, tz
  self:updateMatrix()
end

--- Rotation by euler angles
function model:setRotation(rx, ry, rz)
  local r = self.rotation
  r[1], r[2], r[3], r[4] = rx, ry, rz, nil
  self:updateMatrix()
end

--- Rotation by angle (radians) around the axis x, y, z
function model:setAxisAngleRotation(x, y, z, angle)
  x, y, z = vectors.normalize(x, y, z)
  local sin = math.sin(angle / 2)
  local r = self.rotation
  r[1], r[2], r[3] = x * sin, y * sin, z * sin
  r[4] = math.cos(angle / 2)
  self:updateMatrix()
end

--- Rotation by a quaternion
function model:setQuaternionRotation(x, y, z, w)
  local r = self.rotation
  r[1], r[2], r[3], r[4] = x, y, z, w
  self:updateMatrix()
end

--- sy and sz default to sx
function model:setScale(sx, sy, sz)
  local s = self.scale
  s[1], s[2], s[3] = sx, sy or sx, sz or sx
  self:updateMatrix()
end

function model:updateMatrix()
  self.matrix:setTransformationMatrix(
    self.translation,
    self.rotation,
    self.scale
  )
end

-- Default up vector
local Z = {
  0,
  0,
  1
}

--- Turns the model at pos (default: its translation) towards
--- target; up must be normalized and defaults to Z
function model:lookAtFrom(pos, target, up)
  local from = pos or self.translation
  self.matrix:lookAtFrom(from, target, up or Z, self.scale)
end

function model:lookAt(target, up)
  self:lookAtFrom(nil, target, up)
end

--- @param shader table? defaults to the model's shader
function model:draw(shader)
  local use = shader or self.shader
  local previous = gfx.getShader()
  gfx.setShader(use)
  use:send("modelMatrix", self.matrix)
  use:send("viewMatrix", camera.viewMatrix)
  use:send("projectionMatrix", camera.projectionMatrix)
  if use:hasUniform("isCanvasEnabled") then
    use:send("isCanvasEnabled", gfx.getCanvas() ~= nil)
  end
  gfx.draw(self.mesh)
  gfx.setShader(previous)
end

return newModel
