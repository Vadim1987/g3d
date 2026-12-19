-- Lists what the models of transpiled LDraw files place, with
-- the step each placement comes in. Models and submodels are
-- ldr_ files and parts are dat_ files, as in LDraw: the pass
-- goes into models but not into parts. Its models hold only
-- placements and steps, so it has callbacks for nothing else.

local ldraw_files = require("ldraw_files")
local ldraw_frame = require("ldraw_frame")

local PARTS_CALLBACKS = { }

-- The list being made, the step of the model being walked, and
-- the placement of that model if it is a submodel
local placements
local step
local within

-- The record of one placement, with its g3d matrix
local function placementOf(file, q, M, T)
  return {
    file = file,
    colour = q,
    matrix = ldraw_frame.matrix(M, T),
    step = step,
    within = within
  }
end

-- Walks a submodel from its first step
local function walk(sub, placement, q, M, T, W)
  local parent_step, parent_within = step, within
  step, within = 1, placement
  sub(q, M, T, W)
  step, within = parent_step, parent_within
end

-- Lists a placement, and walks it if it is a submodel
local function enter(sub, q, M, T, W)
  local placement = placementOf(ldraw_files.names[sub], q, M, T)
  table.insert(placements, placement)
  if placement.file:find("^ldr_") then
    walk(sub, placement, q, M, T, W)
  end
end

for name, callback in pairs(compy.ldraw.placements(enter)) do
  PARTS_CALLBACKS[name] = callback
end

-- The model goes on to its next step
function PARTS_CALLBACKS.STEP()
  step = step + 1
end

-- compy.ldraw's metatable while this pass runs
local PARTS_PASS = { __index = PARTS_CALLBACKS }

local ldraw_parts = { }

-- Lists the placements of a loaded model in the colour given,
-- in the order they come
function ldraw_parts.list(name, colour)
  setmetatable(compy.ldraw, PARTS_PASS)
  placements = { }
  step = 1
  compy.ldraw[name](colour, Mat.unit(3), Vec.d3(0, 0, 0))
  return placements
end

return ldraw_parts
