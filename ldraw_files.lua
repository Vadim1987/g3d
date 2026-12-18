-- Loads transpiled LDraw files and their colours into
-- compy.ldraw, the environment they run in. The transpiler's
-- runtime is loaded first, as main.lua does.

for name, colour in pairs(loadtable("ldraw_colors.lua")) do
  compy.ldraw[name] = colour
end

local ldraw_files = { }

-- The name of each loaded file, by its chunk
ldraw_files.names = { }

-- Loads files, each by its name without ".lua"
function ldraw_files.load(names)
  for _, name in ipairs(names) do
    local chunk = loadfile(name .. ".lua")
    setfenv(chunk, compy.ldraw)
    compy.ldraw[name] = chunk
    ldraw_files.names[chunk] = name
  end
end

return ldraw_files
