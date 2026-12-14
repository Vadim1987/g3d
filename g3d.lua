-- written by groverbuger for g3d
-- MIT license

-- g3d as a Compy project: all files in one folder, named
-- g3d_*
local g3d = {
  _VERSION = "g3d 1.6.0",
  _DESCRIPTION = "Simple and easy 3D engine for LOVE.",
  _URL = "https://github.com/groverburger/g3d",
  shader = require("g3d_shader"),
  newModel = require("g3d_model"),
  camera = require("g3d_camera"),
  loadObj = require("g3d_objloader"),
  vectors = require("g3d_vectors")
}
g3d.camera.updateProjectionMatrix()
g3d.camera.updateViewMatrix()

return g3d
