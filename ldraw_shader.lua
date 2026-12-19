-- Shader for LDraw models: g3d's projection with ldraw.frag's
-- light
local vertex = readfile("g3d.vert")
local pixel = readfile("ldraw.frag")

return gfx.newShader(vertex, pixel)
