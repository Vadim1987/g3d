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

-- Loads bundles of transpiled files, each by its name without
-- ".lua". A bundle holds each of its files as a function of the
-- file's name, and runs in compy.ldraw, where it defines them.
function ldraw_files.load(bundles)
  for _, bundle in ipairs(bundles) do
    local chunk = loadfile(bundle .. ".lua")
    setfenv(chunk, compy.ldraw)
    chunk()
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

return ldraw_files
