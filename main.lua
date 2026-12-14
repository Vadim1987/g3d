-- written by groverbuger for g3d
-- MIT license

-- Earth and Moon demo: WASD to move, space up, left shift
-- down, mouse to look around
local g3d = require("g3d")

local sphere = g3d.loadObj("sphere.obj")

local earth = g3d.newModel(sphere, "earth.png", {
  4,
  0,
  0
})
local moon = g3d.newModel(sphere, "moon.png", nil, nil, 0.5)
local stars = g3d.newModel(
  sphere,
  "starfield.png",
  nil,
  nil,
  500
)

-- Radius of the Moon's orbit around the Earth
local ORBIT = 5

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
  local center = earth.translation
  local x = center[1] + math.cos(timer) * ORBIT
  local y = center[2] + math.sin(timer) * ORBIT
  moon:setTranslation(x, y, center[3])
  moon:setRotation(0, 0, timer - math.pi / 2)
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
  earth:draw()
  moon:draw()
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
