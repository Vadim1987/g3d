-- written by groverbuger for g3d
-- MIT license

local new_matrix = require("g3d_matrices")
local vectors = require("g3d_vectors")

-- The single camera shared by all models
local camera = { }

camera.fov = math.pi / 2
camera.nearClip = 0.01
camera.farClip = 1000
camera.aspectRatio = gfx.getWidth() / gfx.getHeight()

camera.position = {
  0,
  0,
  0
}

camera.target = {
  1,
  0,
  0
}

camera.up = {
  0,
  0,
  1
}

camera.viewMatrix = new_matrix()
camera.projectionMatrix = new_matrix()

-- Heading and pitch of the camera, in radians
local direction = 0
local pitch = 0

-- Smallest cosine of the pitch, so the camera never looks
-- straight up or down, where the view would flip
local LEAST_COS = 1e-05

-- Movement speed in units per second, and mouse turn speed
-- in radians per pixel
local SPEED = 9
local SENSITIVITY = 1 / 300

-- Default view size of the orthographic camera
local ORTHOGRAPHIC_SIZE = 5

-- Keys that move the camera forward, left and up
local AHEAD = {
  w = 1,
  s = -1
}
local LEFT = {
  a = 1,
  d = -1
}
local UP = {
  space = 1,
  lshift = -1
}

--- @return number direction, number pitch
function camera.getDirectionPitch()
  return direction, pitch
end

--- @return number x, number y, number z normalized
function camera.getLookVector()
  local p, t = camera.position, camera.target
  return vectors.normalize(
    vectors.subtract(t[1], t[2], t[3], p[1], p[2], p[3])
  )
end

--- Look from x, y, z towards x_at, y_at, z_at
function camera.lookAt(x, y, z, x_at, y_at, z_at)
  local p, t = camera.position, camera.target
  p[1], p[2], p[3] = x, y, z
  t[1], t[2], t[3] = x_at, y_at, z_at
  local dx, dy, dz = camera.getLookVector()
  direction = math.pi / 2 - math.atan2(dz, dx)
  pitch = math.atan2(dy, math.sqrt(dx ^ 2 + dz ^ 2))
  camera.updateViewMatrix()
end

--- Puts the target one unit from the position, along the
--- heading and pitch
local function aim()
  local cos = math.cos(pitch)
  local sign = cos < 0 and -1 or 1
  cos = sign * math.max(math.abs(cos), LEAST_COS)
  local p, t = camera.position, camera.target
  t[1] = p[1] + math.cos(direction) * cos
  t[2] = p[2] + math.sin(direction) * cos
  t[3] = p[3] + math.sin(pitch)
end

--- Moves to x, y, z and turns to a heading and pitch;
--- arguments left out keep their current values
function camera.lookInDirection(x, y, z, towards, up)
  local p = camera.position
  p[1], p[2], p[3] = x or p[1], y or p[2], z or p[3]
  direction = towards or direction
  pitch = up or pitch
  aim()
  camera.updateViewMatrix()
end

function camera.updateViewMatrix()
  camera.viewMatrix:setViewMatrix(
    camera.position,
    camera.target,
    camera.up
  )
end

function camera.updateProjectionMatrix()
  camera.projectionMatrix:setProjectionMatrix(
    camera.fov,
    camera.nearClip,
    camera.farClip,
    camera.aspectRatio
  )
end

--- @param width number? defaults to the window width
--- @param height number? defaults to the window height
function camera.resize(width, height)
  local w = width or gfx.getWidth()
  camera.aspectRatio = w / (height or gfx.getHeight())
  camera.updateProjectionMatrix()
end

--- @param size number? defaults to ORTHOGRAPHIC_SIZE
function camera.updateOrthographicMatrix(size)
  camera.projectionMatrix:setOrthographicMatrix(
    camera.fov,
    size or ORTHOGRAPHIC_SIZE,
    camera.nearClip,
    camera.farClip,
    camera.aspectRatio
  )
end

--- @param keys table a step per key
--- @return number sum of the steps of the keys held down
local function held(keys)
  local sum = 0
  for key, step in pairs(keys) do
    if love.keyboard.isDown(key) then
      sum = sum + step
    end
  end
  return sum
end

--- Steps along the heading, forward and to the left
--- @return boolean whether the camera moved
local function walk(ahead, left, dt)
  local walking = ahead ~= 0 or left ~= 0
  if walking then
    local p = camera.position
    local angle = direction + math.atan2(left, ahead)
    p[1] = p[1] + math.cos(angle) * SPEED * dt
    p[2] = p[2] + math.sin(angle) * SPEED * dt
  end
  return walking
end

--- First person movement: WASD, space up, left shift down.
--- Call it from love.update.
function camera.firstPersonMovement(dt)
  local up = held(UP)
  local p = camera.position
  p[3] = p[3] + up * SPEED * dt
  local walked = walk(held(AHEAD), held(LEFT), dt)
  local moved = walked or up ~= 0
  if moved then
    camera.lookInDirection()
  end
end

--- First person look with the mouse, which gets captured.
--- Call it from love.mousemoved.
function camera.firstPersonLook(dx, dy)
  love.mouse.setRelativeMode(true)
  direction = direction - dx * SENSITIVITY
  pitch = pitch - dy * SENSITIVITY
  pitch = math.max(math.min(pitch, math.pi / 2), -math.pi / 2)
  camera.lookInDirection()
end

return camera
