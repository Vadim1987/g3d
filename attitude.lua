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

-- The file that keeps the compass's hard iron offset for the
-- next start, and what is written into it
local OFFSET_FILE = "offset.lua"
local OFFSET_CODE = "offset = {\n  %s,\n  %s,\n  %s\n}\n"

-- The offset kept in the file, if there is one. The file sets
-- it in a table of its own.
local function keptOffset()
  local kept = { }
  local chunk = loadfile(OFFSET_FILE)
  if chunk then
    setfenv(chunk, kept)()
  end
  return kept.offset
end

-- What the accelerometer and the compass read, smoothed, and
-- the compass's hard iron offset, once it is known
local up
local field
local offset = keptOffset()

-- The turn that makes the board level as it was let go, the
-- unit vector to magnetic north then, seen after that turn, and
-- the turn of the model since. There is no north before the
-- offset is known.
local level
local north
local shown

-- Keeps the offset for the next start
function attitude.keep()
  if offset then
    writefile(OFFSET_FILE, OFFSET_CODE:format(unpack(offset)))
  end
end

-- Forgets how the board was, as it has been turned on. The
-- model turns on from where it is. The offset is kept, and
-- checked with the samples to come.
function attitude.forget()
  up = nil
  field = nil
end

local function unit(v)
  return { vectors.normalize(unpack(v)) }
end

-- The turn that takes the board's up, once the board is
-- levelled, onto the up it had
local function tilt()
  local seen = quaternions.turned(unit(up), unpack(level))
  return quaternions.between(seen, UP)
end

-- The unit vector to magnetic north, once the board is levelled
-- and tilted back
local function heading()
  local earth = {
    field[1] - offset[1],
    field[2] - offset[2],
    field[3] - offset[3]
  }
  local seen = quaternions.turned(earth, unpack(level))
  seen = quaternions.turned(seen, tilt())
  return { vectors.normalize(seen[1], seen[2], 0) }
end

-- The turn around the vertical that takes the heading onto the
-- north the board had, or none before the offset is known
local function headingTurn()
  if offset then
    return quaternions.between(heading(), north)
  end
  return unpack(quaternions.NONE)
end

-- Changes the offset. The north is changed with it, so that the
-- turn stays as it is and the model does not jump.
local function setOffset(new)
  local turn = { headingTurn() }
  offset = new
  north = quaternions.turned(heading(), unpack(turn))
end

-- Lets the model go: it turns on from here as the board is now
function attitude.letGo()
  level = { quaternions.between(unit(up), UP) }
  shown = quaternions.NONE
  if offset then
    north = heading()
  end
end

-- The vector old moved the share of the way to the vector new
local function smoothed(old, new, share)
  return {
    old[1] + share * (new[1] - old[1]),
    old[2] + share * (new[2] - old[2]),
    old[3] + share * (new[3] - old[3])
  }
end

-- The share of each new sample in the smoothed vectors. The
-- compass is noisier.
local UP_SHARE = 0.5
local FIELD_SHARE = 0.2

-- G in the accelerometer's units, and how far from it a sample
-- may be and still be taken for gravity alone
local G = 1000
local G_SLACK = 100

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
    up = new
    attitude.letGo()
  end
end

-- Takes a sample of the accelerometer, pointing up, and one of
-- the compass, which goes on checking the offset. Tells whether
-- it is known yet which way is up.
function attitude.sense(new_up, new_field)
  field = smoothed(field or new_field, new_field, FIELD_SHARE)
  senseUp(new_up)
  if not up then
    return false
  end
  local found = hard_iron.estimate(new_field)
  if found then
    setOffset(found)
  end
  return true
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

-- The turn for the model to follow the board, which has tilted
-- and then turned around the vertical since it was let go
function attitude.turn()
  local around = { headingTurn() }
  local board = { quaternions.product(around, tilt()) }
  local w, x, y, z = quaternions.conjugate(unpack(shown))
  w, x, y, z = quaternions.product(board, w, x, y, z)
  local step = { withoutSlack(w, x, y, z) }
  shown = { quaternions.product(step, unpack(shown)) }
  return unpack(step)
end

return attitude
