-- Loads transpiled LDraw files and their colours into
-- compy.ldraw, the environment they run in, and runs them in
-- passes. The transpiler's runtime is loaded first, as main.lua
-- does.

for name, colour in pairs(loadtable("ldraw_colors.lua")) do
  compy.ldraw[name] = colour
end

local ldraw_files = { }

-- The name of each loaded file, by its function
ldraw_files.names = { }

-- A Lua file, by its name without ".lua", loaded to run in
-- compy.ldraw
local function loadIn(name)
  local chunk = loadfile(name .. ".lua")
  setfenv(chunk, compy.ldraw)
  return chunk
end

-- Loads bundles of transpiled files and transpiled files of
-- their own, each by its name without ".lua". A bundle holds
-- each of its files as a function of the file's name, which it
-- defines in compy.ldraw. A file of its own is that function.
function ldraw_files.load(bundles, files)
  for _, bundle in ipairs(bundles) do
    loadIn(bundle)()
  end
  for _, name in ipairs(files) do
    compy.ldraw[name] = loadIn(name)
  end
  for name, value in pairs(compy.ldraw) do
    local transpiled = name:find("^dat_") or name:find("^ldr_")
    if transpiled then
      ldraw_files.names[value] = name
    end
  end
end

-- Adds to a pass's callbacks the runtime's placements, which
-- call enter for each subfile they place
function ldraw_files.addPlacements(callbacks, enter)
  for name, callback in pairs(compy.ldraw.placements(enter)) do
    callbacks[name] = callback
  end
end

-- Runs a loaded file in the colour given, in its own frame,
-- with the callbacks of a pass: compy.ldraw's metatable
function ldraw_files.run(pass, name, colour)
  setmetatable(compy.ldraw, pass)
  compy.ldraw[name](colour, Mat.unit(3), Vec.d3(0, 0, 0))
end

-- The description being looked for
local description

local function descr(text)
  description = text
end

-- The pass that finds a file's description. It does nothing at
-- any command but descr, so it does not go into subfiles.
local DESCR_PASS = {
  __index = function(_, command)
    if command == "descr" then
      return descr
    end
    return ignore
  end
}

-- The description of a loaded file, or its name, without the
-- "dat_" or "ldr_" it begins with, if it has none
function ldraw_files.describe(name)
  description = name:match("_(.+)")
  ldraw_files.run(DESCR_PASS, name)
  return description
end

return ldraw_files
