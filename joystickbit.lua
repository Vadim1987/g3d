-- The Joystick:bit, a micro:bit in a game controller, on USB.
-- The micro:bit runs its Lua firmware, whose console takes a
-- program from here and prints what it senses.

local serial = compy.serial

local joystickbit = { }

-- Ends the board's program, and clears the console's line
local CTRL_C = "\3"

-- The board's program as it is typed, without its comments and
-- indents. The console runs what is typed as soon as it is
-- complete, so the program is put in a block.
local function boardProgram()
  local text = readfile("joystickbit_board.lua")
  local code = text:gsub("%-%-[^\n]*", "")
  local block = "do\n" .. code .. "end\n"
  return (block:gsub("\n%s*", "\r"))
end

local PROGRAM = boardProgram()

-- Sends the program, after ending the one that may be running
local function start()
  serial.send(CTRL_C .. PROGRAM)
end

-- Ends the board's program, so its console is free again
function joystickbit.stop()
  serial.send(CTRL_C)
end

local function numbersIn(text)
  local numbers = { }
  for word in text:gmatch("%S+") do
    table.insert(numbers, tonumber(word))
  end
  return numbers
end

-- What the accelerometer or the compass reads, in the camera's
-- frame, with x ahead, y to the left and z up. Both give their
-- vector with x to the left, y ahead and z down. A board that
-- lies still is held up against gravity, so the accelerometer's
-- vector points up.
local function inCamera(x, y, z)
  return {
    y,
    x,
    -z
  }
end

-- The last sample that has not been read yet
local sample

local function take(down, numbers)
  local x, y, ax, ay, az, mx, my, mz = unpack(numbers)
  sample = {
    down = down,
    right = x,
    ahead = y,
    up = inCamera(ax, ay, az),
    field = inCamera(mx, my, mz)
  }
end

-- How long the board has been silent, in seconds. At first it
-- is forever, so its program is sent at once.
local silence = math.huge

-- How many numbers a sample has. A line with fewer has lost
-- some on its way.
local NUMBERS = 8

-- Takes the lines that are samples: the word joystick:, the
-- names of the buttons that are down, and the numbers. Other
-- lines are the console's, which repeats the program line by
-- line as it takes it: they only end the silence.
function serial.onLine(line)
  local down, text = line:match("^joystick:(%u*)%s(.*)")
  if not down then
    silence = 0
    return
  end
  local numbers = numbersIn(text)
  if #numbers == NUMBERS then
    take(down, numbers)
  end
end

-- How long the board may be silent before its program is sent
-- again, in seconds: longer than sending one line of it takes
local PATIENCE = 3

-- The longest time a sample stands for, in seconds
local LONGEST = 0.1

-- Starts the program on a board that has been silent for long,
-- one that has just been plugged in or restarted. The program
-- that uses this module sets onStart, to know of it.
local function wake()
  local waited = PATIENCE < silence
  local asleep = waited and serial.isConnected()
  if asleep then
    joystickbit.onStart()
    start()
    silence = 0
  end
end

-- The board's last sample, if one has come since the last call,
-- dt seconds ago: the names of the buttons that are down, how
-- far the stick is pushed right and ahead, which way is up,
-- as long as the acceleration that holds the board up, in
-- thousandths of G, the magnetic field, in nanoteslas, and the
-- time since the sample before
function joystickbit.read(dt)
  local fresh = sample
  sample = nil
  silence = silence + dt
  if fresh then
    fresh.time = math.min(silence, LONGEST)
    silence = 0
  end
  wake()
  return fresh
end

return joystickbit
