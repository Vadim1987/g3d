-- Shaders for LDraw models: g3d's projection with the light of
-- ldraw_light.frag
local vertex = readfile("g3d.vert")
local light = readfile("ldraw_light.frag")
local plain = readfile("ldraw.frag")
local texture = readfile("ldraw_texture.frag")

local ldraw_shaders = { }

-- For faces without a texture
ldraw_shaders.plain = gfx.newShader(vertex, light .. plain)

-- For faces with a texture
ldraw_shaders.texture = gfx.newShader(vertex, light .. texture)

return ldraw_shaders
