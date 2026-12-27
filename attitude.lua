-- How the Joystick:bit has turned since the model was let go,
-- for the model to turn the same way. The accelerometer tells
-- which way is up. In the board's own axes up moves the other
-- way from the board, so the turn takes the up of now onto the
-- up of then, around their cross product. That leaves out turns
-- around the vertical, which the compass adds once its hard
-- iron offset is known. All vectors are in the camera's frame,
-- x ahead, y to the left and z up.

local vectors = require("g3d_vectors")
local quaternions = require("quaternions")
local hard_iron = require("hard_iron")

local attitude = { }

local UP = {
  0,
  0,
  1
}

-- The board's up and the Earth's field, unit vectors in its own
-- axes, smoothed, and the compass's hard iron offset. There is
-- no field before the offset is known.
local up
local field
local offset

-- The turn that makes the board level as it was let go, the
-- unit vector to magnetic north then, seen after that turn, and
-- the turn of the model since
local level
local north
local shown

-- The unit vector old moved the share of the way to the vector
-- new, and made one long again
local function smoothed(old, new, share)
  local x, y, z = vectors.normalize(unpack(new))
  x = old[1] + share * (x - old[1])
  y = old[2] + share * (y - old[2])
  z = old[3] + share * (z - old[3])
  return { vectors.normalize(x, y, z) }
end

-- The share of each new sample in the smoothed vectors. The
-- compass is noisier.
local UP_SHARE = 0.5
local FIELD_SHARE = 0.2

-- G in the accelerometer's units, and how far from it a sample
-- may be and still be taken for gravity alone
local G = 1000
local G_SLACK = 100

-- Forgets all that was sensed, as the board has been turned on
-- and its compass is uncalibrated. The model turns on from
-- where it is.
function attitude.forget()
  up = nil
  field = nil
  offset = nil
  hard_iron.forget()
end

-- Lets the model go: it turns on from here as the board is now
function attitude.letGo()
  level = { quaternions.between(up, UP) }
  north = nil
  shown = quaternions.NONE
end

-- Follows gravity. A sample too far from G is not gravity
-- alone, as the board is being pushed, and is left out. The
-- model is let go at the first one that is.
local function senseUp(new)
  local stray = vectors.magnitude(unpack(new)) - G
  if G_SLACK < math.abs(stray) then
    return
  end
  if up then
    up = smoothed(up, new, UP_SHARE)
  else
    up = { vectors.normalize(unpack(new)) }
    attitude.letGo()
  end
end

-- Follows the Earth's field, the sample less the offset
local function followField(new)
  local x = new[1] - offset[1]
  local y = new[2] - offset[2]
  local z = new[3] - offset[3]
  local earth = {
    x,
    y,
    z
  }
  field = smoothed(field or earth, earth, FIELD_SHARE)
end

-- Takes a sample of the accelerometer, pointing up, and one of
-- the compass, which first tells the offset. Tells whether it
-- is known yet which way is up.
function attitude.sense(new_up, new_field)
  senseUp(new_up)
  if offset then
    followField(new_field)
  else
    offset = hard_iron.estimate(new_field)
  end
  return up ~= nil
end

-- The turn around the vertical that takes the heading of the
-- field, once the board is levelled and tilted by w, x, y, z,
-- onto the heading it had. The first one is the one it had, so
-- the model does not jump when the offset becomes known.
local function headingTurn(w, x, y, z)
  local levelled = quaternions.turned(field, unpack(level))
  local seen = quaternions.turned(levelled, w, x, y, z)
  local heading = { vectors.normalize(seen[1], seen[2], 0) }
  north = north or heading
  return quaternions.between(heading, north)
end

-- The turn of the board since the model was let go
local function turnOfBoard()
  local seen = quaternions.turned(up, unpack(level))
  local w, x, y, z = quaternions.between(seen, UP)
  if field then
    local heading = { headingTurn(w, x, y, z) }
    return quaternions.product(heading, w, x, y, z)
  end
  return w, x, y, z
end

-- How far the board may turn before the model follows, as the
-- sine of half the angle: more than the sensors' noise turns
-- it, so the model stands still when the board does
local SLACK = 0.015

-- The turn that is left when the slack is taken from the turn
-- w, x, y, z
local function withoutSlack(w, x, y, z)
  local size = vectors.magnitude(x, y, z)
  if size < SLACK then
    return unpack(quaternions.NONE)
  end
  local share = 1 - SLACK / size
  x, y, z = share * x, share * y, share * z
  return quaternions.normalized(w, x, y, z)
end

-- The turn for the model to follow the board
function attitude.turn()
  local w, x, y, z = quaternions.conjugate(unpack(shown))
  local board = { turnOfBoard() }
  w, x, y, z = quaternions.product(board, w, x, y, z)
  local step = { withoutSlack(w, x, y, z) }
  shown = { quaternions.product(step, unpack(shown)) }
  return unpack(step)
end

return attitude
