-- Build instructions for an LDraw model. Each page shows the
-- model after one step, and on the right what the step adds. A
-- submodel gets pages of its own, shown before each step that
-- places it. The controls at the bottom and the arrow keys
-- change the page. A click on a cell highlights its parts, and
-- a click on a part highlights that part. Pointing at a cell
-- shows its description. The mouse turns the model and the
-- camera. A Joystick:bit on USB moves and turns the camera with
-- its stick, and the model as it is turned itself. Esc leaves.

-- The transpiler's runtime, loaded as its edgetest does, with
-- the matrix comparison tolerance of the LDraw spec
TOL = 0.0005
require("linalg")
require("ldraw")

local ldraw_files = require("ldraw_files")
local ldraw_model = require("ldraw_model")
local joystickbit = require("joystickbit")
local attitude = require("attitude")
local vectors = require("g3d_vectors")
local g3d = require("g3d")

-- The camera's angle of view, from the bottom of the screen to
-- the top: a third of g3d's, so the near side of a model looks
-- little bigger than the far side
local VIEW_ANGLE = math.pi / 6
g3d.camera.fov = VIEW_ANGLE
g3d.camera.updateProjectionMatrix()

local MODEL = "ldr_ef08217_05"

-- The library's parts and primitives are in bundles, the model
-- and its submodels in files of their own
ldraw_files.load({
  "primitives",
  "parts"
}, {
  MODEL,
  "ldr_RingbitHolder",
  "ldr_Pushrod",
  "ldr_Wipers"
})

-- The direction from a model's middle to the camera: in front
-- of the model, on the left and above it
local VIEW = { vectors.normalize(-14, -12.5, 8) }

-- The gap between the screen's edges and what is drawn on it,
-- and the height of a line of Compy's font
local MARGIN = 8
local LINE = gfx.getFont():getHeight()

-- The size of an item's cell and picture
local CELL = 150

-- Bright white. As the drawing colour it leaves pictures as
-- they are.
local WHITE = Color.white + Color.bright

-- What a cell says about the placement in it: the name of a
-- group, or the description of the file it places
function descriptionOf(placement)
  if placement.kind == "group" then
    return placement.name
  end
  return ldraw_files.describe(placement.file)
end

-- A new item of a page, for placements like this one: a
-- picture of the placement's parts, its description, and the
-- placements, which addToItem fills
function newItem(placement)
  return {
    picture = ldraw_model.picture(placement.parts, CELL, VIEW),
    descr = descriptionOf(placement),
    placements = { }
  }
end

-- Adds the placement to the item of its key. The first
-- placement makes the item.
function addToItem(items, by_key, placement)
  local key = placement.key
  local item = by_key[key]
  if not item then
    item = newItem(placement)
    by_key[key] = item
    table.insert(items, item)
  end
  table.insert(item.placements, placement)
end

-- What the model places itself in the step
function placedIn(model, step)
  local placed = { }
  for _, placement in ipairs(model.placed) do
    if placement.step == step then
      table.insert(placed, placement)
    end
  end
  return placed
end

-- The items of the placements, one for each file and colour,
-- and one for each group
function itemsOf(placed)
  local items, by_key = { }, { }
  for _, placement in ipairs(placed) do
    addToItem(items, by_key, placement)
  end
  return items
end

-- The background of the main model is white. The levels of
-- submodels below it take these colours in turn, bright.
local SUB_COLOURS = {
  Color.yellow,
  Color.cyan,
  Color.green
}

function backgroundOf(level)
  local colour = Color.white
  if 0 < level then
    local i = (level - 1) % #SUB_COLOURS + 1
    colour = SUB_COLOURS[i] + Color.bright
  end
  return colour
end

-- The parts of the model shown after the step: those that come
-- in the step or before it
function partsUpTo(model, step)
  local parts = { }
  for _, part in ipairs(model.parts) do
    if part.top.step <= step then
      table.insert(parts, part)
    end
  end
  return parts
end

-- A model, with its background, the camera's view of it, and
-- the centre it turns around, at first its origin
function modelOf(file, colour, level)
  local model = ldraw_model.new(file, colour)
  model.background = backgroundOf(level)
  model.view = ldraw_model.viewOf(model.parts, VIEW)
  model.centre = ldraw_model.ORIGIN
  return model
end

-- A page: the model after the step, the parts it shows, and
-- what the step places, with its items. Up is the page a
-- submodel's page goes up to.
function newPage(model, step, up)
  local placed = placedIn(model, step)
  return {
    model = model,
    step = step,
    up = up,
    parts = partsUpTo(model, step),
    placed = placed,
    items = itemsOf(placed)
  }
end

-- The pages of the instructions, one for each step of each
-- model. The pages of a submodel go just before the page of
-- the step that places it, each time it is placed. That page
-- is their up page.
local pages = { }

function addPages(file, colour, level, up)
  local model = modelOf(file, colour, level)
  for step = 1, model.steps do
    local page = newPage(model, step, up)
    addSubPages(page, level + 1)
    table.insert(pages, page)
    page.index = #pages
  end
end

-- Adds the pages of the submodels the page's step places
function addSubPages(page, level)
  for _, placement in ipairs(page.placed) do
    if placement.kind == "submodel" then
      addPages(placement.file, placement.colour, level, page)
    end
  end
end

addPages(MODEL, compy.ldraw.Light_Grey, 0)

-- The page shown, and the placements that are highlighted
local current
local highlighted

-- The index of the item that is described, if one is, and since
-- when
local described
local described_since

-- Describes the item of the index, or none if there is none
function describe(index)
  described, described_since = index, love.timer.getTime()
end

-- The index of the cell the pointer is on, if it is on one
local pointed

-- Shows the page of the index, with nothing highlighted, and
-- the camera in the view of the page's model, as it was left
-- there
function showPage(index)
  current, highlighted, pointed = index, { }, nil
  describe(nil)
  ldraw_model.useView(pages[index].model.view)
end

showPage(1)

-- What the controls do. The page stays between the first and
-- the last. Up goes from a submodel's page to its up page.
function firstStep()
  showPage(1)
end

function prevStep()
  showPage(math.max(1, current - 1))
end

function nextStep()
  showPage(math.min(#pages, current + 1))
end

function lastStep()
  showPage(#pages)
end

function upLevel()
  showPage(pages[current].up.index)
end

-- A Joystick:bit that has been turned on is sensed anew
joystickbit.onStart = attitude.forget

-- However the program ends, the Joystick:bit's console is
-- freed, and what is known of its compass is kept
function compy.before_exit()
  joystickbit.stop()
  attitude.keep()
end

-- Leaves the program, clearing the screen it drew on. Not
-- named quit, which Compy has for leaving Compy itself.
function leave()
  gfx.clear()
  stop()
end

-- The arrow keys work like the < and > controls, and Esc
-- leaves the program
local KEYS = {
  left = prevStep,
  right = nextStep,
  escape = leave
}

function love.keypressed(key)
  local go = KEYS[key]
  if go then
    go()
  end
end

-- A control's size, how far down the screen the controls are,
-- and where their labels go
local CONTROL_W = 64
local CONTROL_H = 40
local CONTROL_Y = (gfx.getHeight() - MARGIN) - CONTROL_H
local LABEL_Y = CONTROL_Y + (CONTROL_H - LINE) / 2

-- The controls, left to right along the bottom of the screen.
-- Each is a box, with what it does and its label.
local CONTROLS = { }

-- Adds a control to the right of the others
function addControl(go, label)
  table.insert(CONTROLS, {
    x = MARGIN + #CONTROLS * (CONTROL_W + MARGIN),
    y = CONTROL_Y,
    w = CONTROL_W,
    h = CONTROL_H,
    go = go,
    label = label
  })
end

addControl(firstStep, "|<")
addControl(prevStep, "<")
addControl(nextStep, ">")
addControl(lastStep, ">|")

-- The controls of the main model's pages: all but up, which
-- only a submodel's page has
local MAIN_CONTROLS = { unpack(CONTROLS) }

addControl(upLevel, "^")

-- The boxes of the items' cells, top to bottom along the right
-- of the screen, as many as fit
local CELLS = { }

for y = MARGIN, gfx.getHeight() - CELL, CELL + MARGIN do
  table.insert(CELLS, {
    x = (gfx.getWidth() - MARGIN) - CELL,
    y = y,
    w = CELL,
    h = CELL
  })
end

-- Whether the point x, y is in the box
function isOn(box, x, y)
  local dx, dy = x - box.x, y - box.y
  local across = 0 <= dx and dx < box.w
  local down = 0 <= dy and dy < box.h
  return across and down
end

-- The page's controls
function controlsOf(page)
  if page.up then
    return CONTROLS
  end
  return MAIN_CONTROLS
end

-- The control of the page under the point x, y, if there is one
function controlAt(page, x, y)
  for _, control in ipairs(controlsOf(page)) do
    if isOn(control, x, y) then
      return control
    end
  end
end

-- The index of the cell of the page shown under the point x, y,
-- if there is one
function cellAt(x, y)
  for i = 1, #(pages[current].items) do
    if isOn(CELLS[i], x, y) then
      return i
    end
  end
end

-- Whether any of the item's placements is highlighted
function isHighlighted(item)
  for _, placement in ipairs(item.placements) do
    if highlighted[placement] then
      return true
    end
  end
  return false
end

-- Marks all of the item's placements: true highlights them,
-- and nil takes them out of the highlighted ones
function markItem(item, mark)
  for _, placement in ipairs(item.placements) do
    highlighted[placement] = mark
  end
end

-- Highlights the item, or stops highlighting it if any of its
-- placements is highlighted
function toggle(item)
  if isHighlighted(item) then
    markItem(item, nil)
  else
    markItem(item, true)
  end
end

-- What the left button drags, whether the mouse turns the
-- model, and whether it has moved since the turn began
local grip
local turning = false
local moved = false

-- Grips the view at x, y: keeps the point, the direction of
-- the ray through it, for dragging to keep under the pointer,
-- and whether the view has been dragged since
function gripView(x, y)
  grip = {
    x = x,
    y = y,
    direction = ldraw_model.ray(x, y).direction,
    dragged = false
  }
end

-- How far the pointer may slip, in pixels, before a press on
-- the view is a drag and not a click
local CLICK_SLIP = 4

-- Drags the view to x, y: turns the camera so what is gripped
-- comes under the pointer. Once the pointer has gone further
-- than a slip, the press is no longer a click.
function dragView(x, y)
  local dx, dy = math.abs(x - grip.x), math.abs(y - grip.y)
  if CLICK_SLIP < math.max(dx, dy) then
    grip.dragged = true
  end
  ldraw_model.turnToward(grip.direction, x, y)
end

-- A click on the view at x, y. It leaves highlighted only the
-- placement of the part there, and makes the part's origin the
-- centre the model turns around. Beside the model it leaves
-- nothing highlighted.
function clickView(x, y)
  local part = ldraw_model.pick(
    pages[current].parts,
    ldraw_model.ray(x, y)
  )
  highlighted = { }
  if part then
    highlighted[part.top] = true
    pages[current].model.centre = ldraw_model.originOf(part)
  end
end

-- A press at x, y presses the control there or toggles the
-- item there, or else grips the view
function press(x, y)
  local control = controlAt(pages[current], x, y)
  if control then
    control.go()
    return
  end
  local cell = cellAt(x, y)
  if cell then
    toggle(pages[current].items[cell])
  else
    gripView(x, y)
  end
end

-- The mouse buttons
local LEFT_BUTTON = 1
local RIGHT_BUTTON = 2

-- Whether a press of the button turns the model: the right
-- button does, and the left one with Shift
function turnsModel(button)
  local shift = love.keyboard.isDown("lshift", "rshift")
  local with_shift = button == LEFT_BUTTON and shift
  return button == RIGHT_BUTTON or with_shift
end

-- The right button, or the left one with Shift, starts turning
-- the model and hides the pointer. The left one alone presses.
function love.mousepressed(x, y, button)
  if turnsModel(button) then
    grip, turning, moved = nil, true, false
    love.mouse.setRelativeMode(true)
  elseif button == LEFT_BUTTON then
    press(x, y)
  end
end

-- How far the model turns for each pixel the mouse moves, in
-- radians
local TURN_SPEED = 1 / 200

-- Turns the model by the mouse's move. The first move after
-- the pointer is hidden is skipped: a workaround for issue 76
-- of educationmatters/compy-project on git.baldvin.net, as
-- turning relative mode on can give that move a jump.
function turnModel(dx, dy)
  if moved then
    local centre = pages[current].model.centre
    ldraw_model.orbit(centre, dx * TURN_SPEED, dy * TURN_SPEED)
  end
  moved = true
end

-- Describes the item whose cell the pointer comes to
function pointAt(x, y)
  local cell = cellAt(x, y)
  if cell ~= pointed then
    pointed = cell
    describe(cell)
  end
end

-- Moving the mouse turns the model, or turns the camera so what
-- it grips stays under the pointer, or else points
function love.mousemoved(x, y, dx, dy)
  if turning then
    turnModel(dx, dy)
  elseif grip then
    dragView(x, y)
  else
    pointAt(x, y)
  end
end

-- Lets go of the view at x, y. If it was not dragged, that is
-- a click.
function releaseView(x, y)
  if not grip.dragged then
    clickView(x, y)
  end
end

-- Releasing a mouse button ends dragging and turning
function love.mousereleased(x, y)
  if grip then
    releaseView(x, y)
  end
  grip, turning = nil, false
  love.mouse.setRelativeMode(false)
end

-- How far the camera moves for each step of the wheel: a stud
local WHEEL_STEP = 1

function love.wheelmoved(x, y)
  ldraw_model.move(y * WHEEL_STEP, 0)
end

-- How fast the stick moves the camera when pushed all the way,
-- in studs a second, how fast it turns it, in radians a second,
-- and how far it may be from its middle when it is let go
local MOVE_SPEED = 15
local LOOK_SPEED = 1
local STICK_SLACK = 0.1

-- The Joystick:bit's up button: while it is down, the stick
-- turns the camera instead of moving it
local LOOK = "D"

-- Moves or turns the camera by the stick, for the time it has
-- been pushed: ahead moves it ahead or turns it up
function followStick(sample)
  local ahead = sample.ahead * sample.time
  local left = -sample.right * sample.time
  if sample.down:find(LOOK) then
    ldraw_model.look(left * LOOK_SPEED, ahead * LOOK_SPEED)
  else
    ldraw_model.move(ahead * MOVE_SPEED, left * MOVE_SPEED)
  end
end

-- Whether the stick is pushed
function isPushed(sample)
  local ahead = math.abs(sample.ahead)
  local right = math.abs(sample.right)
  return STICK_SLACK < math.max(ahead, right)
end

-- The index of the last item that is highlighted, or 0
function lastHighlighted()
  local last = 0
  for i, item in ipairs(pages[current].items) do
    if isHighlighted(item) then
      last = i
    end
  end
  return last
end

-- Highlights the item after the last one that is highlighted,
-- and describes it: the first if none is, and none after the
-- last
function highlightNext()
  local index = lastHighlighted() + 1
  local item = pages[current].items[index]
  highlighted = { }
  describe(index)
  if item then
    markItem(item, true)
  end
end

-- What the Joystick:bit's right hand buttons do: left and right
-- change the page, and down highlights the next item
local BUTTONS = {
  C = prevStep,
  F = nextStep,
  E = highlightNext
}

-- The micro:bit's button B holds the model while it is down, so
-- that works without the Joystick:bit too
local HOLD = "B"

-- The names of the buttons that were down in the last sample
local were_down = ""

-- Does what the buttons do that have just been pressed
function pressButtons(down)
  for name, go in pairs(BUTTONS) do
    local was_up = not were_down:find(name)
    local pressed = was_up and down:find(name)
    if pressed then
      go()
    end
  end
  were_down = down
end

-- Turns the model as the Joystick:bit has turned, unless it is
-- held. The model is let go where the board is then, so it can
-- be turned further in several moves, like a mouse that is
-- lifted off the table.
function turnByBoard(sample)
  local ready = attitude.sense(sample.up, sample.field)
  if not ready then
    return
  end
  if sample.down:find(HOLD) then
    attitude.letGo()
  else
    local centre = pages[current].model.centre
    ldraw_model.turn(centre, attitude.turn())
  end
end

function love.update(dt)
  local sample = joystickbit.read(dt)
  if sample then
    pressButtons(sample.down)
    if isPushed(sample) then
      followStick(sample)
    end
    turnByBoard(sample)
  end
end

local scene = gfx.newCanvas()

local SCENE = {
  scene,
  depth = true
}

-- The lines of highlighted parts go into a canvas of their own,
-- drawn over the scene half opaque, so they do not hide the
-- parts. Where lines cross they are no more opaque than one.
local lines = gfx.newCanvas()

-- The lines' colour, opacity and width
local HIGHLIGHT = Color.red
local HIGHLIGHT_ALPHA = 0.5
local HIGHLIGHT_WIDTH = 2

-- Draws the page's model as it stands after the page's step
function drawScene(page)
  ldraw_model.startDrawing(SCENE, page.model.background)
  ldraw_model.drawParts(page.parts)
  ldraw_model.stopDrawing()
end

-- Draws the lines of the highlighted placements into lines
function drawHighlights()
  gfx.setCanvas(lines)
  gfx.clear(0, 0, 0, 0)
  gfx.setColor(Color[HIGHLIGHT])
  for placement in pairs(highlighted) do
    ldraw_model.drawLines(placement.parts, HIGHLIGHT_WIDTH)
  end
  gfx.setCanvas()
end

-- Draws lines over the scene, half opaque. Drawn with alpha
-- blending, the canvas holds colours already multiplied by
-- their alpha.
function drawLinesOver()
  gfx.setBlendMode("alpha", "premultiplied")
  local a = HIGHLIGHT_ALPHA
  gfx.setColor(a, a, a, a)
  gfx.draw(lines)
  gfx.setBlendMode("alpha")
end

-- Draws a control: a frame with its label in the middle
function drawControl(control)
  local x, w = control.x, control.w
  gfx.rectangle("line", x, control.y, w, control.h)
  gfx.printf(control.label, x, LABEL_Y, w, "center")
end

-- Draws an item in the cell: its picture, its count, and a
-- frame, red if the item is highlighted
function drawItem(item, cell)
  gfx.setColor(Color[WHITE])
  gfx.draw(item.picture, cell.x, cell.y)
  local frame = Color.black
  if isHighlighted(item) then
    frame = HIGHLIGHT
  end
  gfx.setColor(Color[frame])
  gfx.rectangle("line", cell.x, cell.y, cell.w, cell.h)
  local count = "x" .. #(item.placements)
  gfx.print(count, cell.x + MARGIN, cell.y + MARGIN)
end

-- Draws the step, the page's controls and its items
function drawPanel(page)
  gfx.setColor(Color[Color.black])
  local steps = page.model.steps
  local step_text = "Step " .. page.step .. " of " .. steps
  gfx.print(step_text, MARGIN, MARGIN)
  for _, control in ipairs(controlsOf(page)) do
    drawControl(control)
  end
  for i, item in ipairs(page.items) do
    drawItem(item, CELLS[i])
  end
end

-- Draws a white box with a black frame
function drawBox(x, y, w, h)
  gfx.setColor(Color[WHITE])
  gfx.rectangle("fill", x, y, w, h)
  gfx.setColor(Color[Color.black])
  gfx.rectangle("line", x, y, w, h)
end

-- Draws the item's description in a box on the left of its cell
function drawDescription(item, cell)
  local limit = cell.x - 4 * MARGIN
  local text_w, rows = gfx.getFont():getWrap(item.descr, limit)
  local w = text_w + 2 * MARGIN
  local h = #rows * LINE + 2 * MARGIN
  local x, y = (cell.x - MARGIN) - w, cell.y
  drawBox(x, y, w, h)
  gfx.printf(item.descr, x + MARGIN, y + MARGIN, text_w)
end

-- How long an item is described, in seconds
local DESCRIBED_TIME = 3

-- Draws the description of the item that is described, until
-- it has been there long enough
function drawDescribed()
  local time = love.timer.getTime() - described_since
  if DESCRIBED_TIME < time then
    return
  end
  local item = pages[current].items[described]
  if item then
    drawDescription(item, CELLS[described])
  end
end

function love.draw()
  local page = pages[current]
  drawScene(page)
  gfx.setColor(Color[WHITE])
  gfx.draw(scene)
  if next(highlighted) then
    drawHighlights()
    drawLinesOver()
  end
  drawPanel(page)
  drawDescribed()
end
