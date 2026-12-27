-- The program the Joystick:bit's micro:bit runs, sent to it by
-- joystickbit.lua without these comments.
local stick = require("joystick")
local compass = require("microbit.compass")
local serial = require("microbit.serial")
local io = require("microbit.io")

-- The names of the buttons that are down
local function buttonsDown()
  local down = ""
  for name in ("BCDEF"):gmatch(".") do
    if stick.isDown(name) then
      down = down .. name
    end
  end
  return down
end

-- The pins the stick is on
local STICK_PINS = {
  io.getPin(1),
  io.getPin(2)
}

-- What the stick's pins read 10 milliseconds after the function
-- pull has set how they are pulled
local function readPulled(pull)
  for _, pin in ipairs(STICK_PINS) do
    pull(pin)
  end
  microbit.sleep(10)
  return stick.position()
end

-- When the micro:bit is not in the Joystick:bit, nothing holds
-- the stick's pins, so pulled down they fall almost to -1, both
-- below this. A stick keeps at least one of them above it.
local LOOSE = -0.9

-- How far the stick is pushed right and up, from -1 to 1. When
-- there is no stick, it is taken to be in its middle.
local function position()
  local x, y = readPulled(io.setPullDown)
  local loose = math.max(x, y) < LOOSE
  x, y = readPulled(io.setPullNone)
  if loose then
    return 0, 0
  end
  return x, y
end

-- Prints the buttons that are down, how far the stick is pushed
-- right and up, from -1 to 1, and the samples of the
-- accelerometer and the compass
local function report()
  local x, y = position()
  local ax, ay, az = microbit.accelerometer.getSample()
  local tag = "joystick:" .. buttonsDown()
  print(tag, x, y, ax, ay, az, compass.getSample())
end

-- The compass starts uncalibrated
compass.clearCalibration()

-- Reports over and over until something is sent to the board
repeat
  report()
until serial.isReadable()
