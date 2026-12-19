-- written by groverbuger for g3d
-- MIT license

-- LEGO demo: a pyramid and a brick going round it. WASD to
-- move, space up, left shift down, mouse to look around

-- The transpiler's runtime, loaded as its edgetest does, with
-- the matrix comparison tolerance of the LDraw spec
TOL = 0.0005
require("linalg")
require("ldraw")

local g3d = require("g3d")
local ldraw_files = require("ldraw_files")
local ldraw_verts = require("ldraw_verts")
local ldraw_shader = require("ldraw_shader")

-- The transpiled LDraw files: primitives, parts with their
-- subparts, and the model
local PRIMITIVES = {
  "dat_stud",
  "dat_stud4",
  "dat_4_4edge",
  "dat_4_4cyli",
  "dat_4_4ring3",
  "dat_4_4disc",
  "dat_box5",
  "dat_box3u2p",
  "dat_stug_2x2"
}

local PARTS = {
  "dat_3001",
  "dat_3001s01",
  "dat_3003",
  "dat_3003s01",
  "dat_3003s02"
}

ldraw_files.load(PRIMITIVES)
ldraw_files.load(PARTS)
ldraw_files.load({ "ldr_pyramid" })

-- Where the pyramid stands: ahead of the camera, below its eye
local PYRAMID = {
  12,
  0,
  -4
}

local UNTURNED = Mat.unit(3)
local pyramid_verts = ldraw_verts.build(
  "ldr_pyramid",
  compy.ldraw.Light_Grey,
  UNTURNED
)
local pyramid = g3d.newModel(pyramid_verts, nil, PYRAMID)
local brick_verts = ldraw_verts.build(
  "dat_3003",
  compy.ldraw.Green,
  UNTURNED
)
local brick = g3d.newModel(brick_verts)
local stars = g3d.newModel(
  g3d.loadObj("sphere.obj"),
  "starfield.png",
  nil,
  nil,
  500
)

-- The brick's orbit round the pyramid: its radius, and how
-- high above the pyramid's base it goes
local ORBIT = 7

local ORBIT_HEIGHT = 2

-- Compy's screen has no depth buffer, so the scene is drawn
-- into a canvas that has one, then the canvas to the screen
local scene = gfx.newCanvas()

local SCENE = {
  scene,
  depth = true
}

local timer = 0

function love.update(dt)
  timer = timer + dt
  local center = pyramid.translation
  local x = center[1] + math.cos(timer) * ORBIT
  local y = center[2] + math.sin(timer) * ORBIT
  brick:setTranslation(x, y, center[3] + ORBIT_HEIGHT)
  brick:setRotation(timer, timer / 2, 0)
  g3d.camera.firstPersonMovement(dt)
end

--- Draws the models with depth testing
local function drawScene()
  gfx.setCanvas(SCENE)
  gfx.clear(0, 0, 0)
  -- Compy hands the program its own colour; bright white
  -- draws the textures as they are
  gfx.setColor(Color[Color.white + Color.bright])
  gfx.setDepthMode("lequal", true)
  pyramid:draw(ldraw_shader)
  brick:draw(ldraw_shader)
  stars:draw()
  gfx.setDepthMode()
  gfx.setCanvas()
end

function love.draw()
  drawScene()
  gfx.draw(scene)
  gfx.print(love.timer.getFPS() .. " FPS", 8, 8)
end

function love.mousemoved(x, y, dx, dy)
  g3d.camera.firstPersonLook(dx, dy)
end
