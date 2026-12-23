-- Lists what the models of transpiled LDraw files place, with
-- the step each placement comes in. Models and submodels are
-- ldr_ files and parts are dat_ files, as in LDraw: the pass
-- goes into models but not into parts. A group made in LeoCAD
-- is listed as a placement too, with what is in it within it.
-- Models hold only placements, steps, groups and a description,
-- so the pass has callbacks for nothing else.

local ldraw_files = require("ldraw_files")
local ldraw_frame = require("ldraw_frame")

local PARTS_CALLBACKS = { }

-- The list being made, the step of the model being walked, its
-- groups by name, and what the walk is within: a group, a
-- submodel's placement, or nothing
local placements
local step
local groups
local within

-- What a file is, by the beginning of its name
local KINDS = {
  dat = "part",
  ldr = "submodel"
}

-- The record of one placement, with its g3d matrix. Placements
-- of the same file and colour have the same key.
local function placementOf(file, q, M, T)
  return {
    kind = KINDS[file:sub(1, 3)],
    key = file .. " " .. q.code,
    file = file,
    colour = q,
    matrix = ldraw_frame.matrix(M, T),
    step = step,
    within = within
  }
end

-- The record of a group, which places no file itself
local function groupOf(name)
  return {
    kind = "group",
    key = name,
    name = name,
    step = step,
    within = within
  }
end

-- Walks a submodel from its first step
local function walk(sub, placement, q, M, T, W)
  local parent_step, parent_groups = step, groups
  step, groups, within = 1, { }, placement
  sub(q, M, T, W)
  step, groups = parent_step, parent_groups
  within = placement.within
end

-- Lists a placement, and walks it if it is a submodel
local function enter(sub, q, M, T, W)
  local placement = placementOf(ldraw_files.names[sub], q, M, T)
  table.insert(placements, placement)
  if placement.kind == "submodel" then
    walk(sub, placement, q, M, T, W)
  end
end

ldraw_files.addPlacements(PARTS_CALLBACKS, enter)

-- The model goes on to its next step
function PARTS_CALLBACKS.STEP()
  step = step + 1
end

-- What comes until the group's end is within the group. It is
-- all placed in the step in which the group first begins.
function PARTS_CALLBACKS.GROUP_BEGIN(name)
  if not groups[name] then
    groups[name] = groupOf(name)
    table.insert(placements, groups[name])
  end
  within = groups[name]
end

function PARTS_CALLBACKS.GROUP_END()
  within = within.within
end

PARTS_CALLBACKS.descr = ignore

-- compy.ldraw's metatable while this pass runs
local PARTS_PASS = { __index = PARTS_CALLBACKS }

local ldraw_parts = { }

-- Lists the placements of a loaded model in the colour given,
-- in the order they come
function ldraw_parts.list(name, colour)
  placements = { }
  step, groups = 1, { }
  ldraw_files.run(PARTS_PASS, name, colour)
  return placements
end

return ldraw_parts
