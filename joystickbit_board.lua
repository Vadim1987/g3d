-- The program the Joystick:bit's micro:bit runs, sent to it by
-- joystickbit.lua without these comments.
local stick = require("joystick")
local compass = require("microbit.compass")
local serial = require("microbit.serial")

-- The names of the buttons that are down
local function buttonsDown()
  local down = ""
  for name in ("CDEF"):gmatch(".") do
    if stick.isDown(name) then
      down = down .. name
    end
  end
  return down
end

-- Prints the buttons that are down, how far the stick is pushed
-- right and up, from -1 to 1, and the samples of the
-- accelerometer and the compass
local function report()
  local x, y = stick.position()
  local ax, ay, az = microbit.accelerometer.getSample()
  local tag = "joystick:" .. buttonsDown()
  print(tag, x, y, ax, ay, az, compass.getSample())
end

-- The compass starts uncalibrated
compass.clearCalibration()

-- Reports over and over, with 20 milliseconds between, until
-- something is sent to the board
repeat
  report()
  microbit.sleep(20)
until serial.isReadable()
