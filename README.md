<img src="https://user-images.githubusercontent.com/19754251/91235387-502bb980-e6ea-11ea-9d12-74f762f69859.png" width="360" alt="g3d">

groverburger's 3D engine (g3d) simplifies [LÖVE](http://love2d.org)'s 3d capabilities to be as simple to use as possible.

## Getting Started on Compy

This fork is a Compy project. All files are in one folder, the
engine files are named `g3d_*`, and the code can be edited in
the built-in editor. On this branch `main.lua` shows building
instructions for the LDraw model `ef08217_05`. Each page shows
the model after one step, and on the right what the step adds,
with the count of each part. A submodel gets pages of its own. A
group made in LeoCAD, like a minifigure, gets none: it comes
whole, in one step and one cell. The controls at the bottom and
the arrow keys change the page. Pointing at a cell shows its
description for three seconds. A click on a cell draws the lines
of its parts over the model, and a click beside the model clears
them. A click on a part draws only the lines of that part, or of
the whole submodel or group it comes in, and makes it the centre
the model turns around. Dragging, on the model or beside it,
turns the camera so what was pressed stays under the pointer.
The right button, or the left one with Shift, turns the model,
and the wheel moves the camera forward and back. Esc leaves the
program.

A Joystick:bit on USB works too, with
[microbit-lua](https://github.com/nagydani/microbit-lua) on its
micro:bit. The stick moves the camera forward, back, left and
right. While the up button is held, the stick turns the camera
instead. The left and right buttons change the page, and the
down button highlights the cells in turn, with their
descriptions, then none. The model turns as the Joystick:bit is
turned. While button B of the micro:bit is held, the model stays
still, so it can be turned on in several moves, like a mouse
that is lifted off the table. The first time, turns around the
vertical work after some seconds of turning the Joystick:bit
every way, once the offset of its compass is found. `offset.lua`
keeps the offset for the next start, and the program goes on
correcting it. A micro:bit out of the Joystick:bit turns the
model too.
`joystickbit.lua` sends the micro:bit the program in
`joystickbit_board.lua` and reads what it prints, `attitude.lua`
tells from that how the Joystick:bit has turned, and
`hard_iron.lua` finds the offset of its compass.

The model is LDraw files made into Lua by the LDraw to Lua
transpiler. They run in the transpiler's runtime, `ldraw.lua`
with `linalg.lua`, like its edgetest project. `ldraw_files.lua`
loads them and runs them in passes. `ldraw_parts.lua` is the
pass that lists the placements of a model and its submodels,
with the step of each. `ldraw_verts.lua` has two passes over a
part: one gives its triangles and quads as vertex tables, like
`g3d_objloader.lua` does for .obj files, one table for each
texture on the part, and the other its lines and conditional
lines. `ldraw_model.lua` builds on them, as described below, and
`quaternions.lua` has the turns of its camera. `ldraw.frag`
shades the faces by their angle to a light that comes from the
camera, and `ldraw_texture.frag` first lays a texture over their
colours; the light of both is in `ldraw_light.frag`.
`ldraw_lines.vert` draws the lines of parts over everything, as
strips of a fixed width on the screen, which `ldraw_lines.frag`
fades out at their edges. `ldraw.lua`, `linalg.lua` and
`ldraw_colors.lua` come from the transpiler unchanged. Only
planar textures are shown. A texture should cover the faces it
is on: past its edges it repeats the pixels at the edge.

The transpiled parts and primitives are in two bundles:
`primitives.lua` for the files of `p/` and `parts.lua` for those
of `parts/`. In a bundle each file is a function named after the
file. The model and its submodels are the files the transpiler
makes of them, one for each: `ldr_ef08217_05.lua`,
`ldr_RingbitHolder.lua`, `ldr_Pushrod.lua` and `ldr_Wipers.lua`.
All of them are made by the transpiler at its commit "Turn
planar textures into calls", from `models/ef08217_05.ldr` of
[elecfreaks_ldraw](https://github.com/nagydani/elecfreaks_ldraw)
at commit d67d34b, with the parts it uses from there and from
the LDraw parts library of ldraw.org, update 2026-09. The images
`microbitv2_front.png` and `microbitv2_back.png` are from
`parts/textures/` of elecfreaks_ldraw.

Compy's screen has no depth buffer, so the scene is drawn into
a canvas with one. Compy also sets its own drawing colour, so
`ldraw_model.lua` sets white before drawing. Collisions are
removed.

### The LDraw API

`ldraw_model.lua` is what a program uses to show LDraw models
with g3d, once `ldraw_files.lua` has loaded the transpiled
files. Parts of the same file and colour share one shape, drawn
with each part's matrix. Its functions:

- `new(file, colour)`: the model of a loaded file, in its own
  frame. Its `parts` each have a shape, a matrix and `top`, the
  placement of the model they come in, whose `step` is their
  step. `placed` is what the model places itself, each with the
  `parts` that come in it, and `steps` is its number of steps.
- `viewOf(parts, direction)`: a view of the parts, with the eye
  in the direction from their middle, near enough for all of
  them to fit, looking back at the middle. A view is where the
  camera's eye is and how it is turned. `useView(view)` puts
  the camera in a view, and turning or moving the camera then
  changes that view, so a program can keep one for each model.
- `startDrawing(target, colour)` and `stopDrawing()` begin and
  end drawing into a canvas with depth, cleared to a Compy
  colour. Between them `drawParts(parts)` draws parts.
- `drawLines(parts, width)` draws the lines of parts over
  everything drawn before. It turns the depth test off, so in
  a canvas with depth it comes after `drawParts`.
- `picture(parts, size, direction)`: a square picture of the
  parts, seen from the direction. The camera is left as it
  was.
- `ray(x, y)`: the ray from the camera through a screen point.
  `pick(parts, ray)` gives the nearest part it hits.
  `originOf(part)` is the origin of the part's
  frame, and `ORIGIN` is 0, 0, 0.
- `turnToward(direction, x, y)` turns the camera where it stands
  so that a direction comes under a screen point, `orbit(centre,
  right, down)` turns it around a centre as if the model turned
  right and down, `turn(centre, w, x, y, z)` does the same for
  any turn, a unit quaternion in the camera's frame, `look(left,
  up)` turns the camera where it is, and `move(ahead, left)`
  moves it without turning it. The camera's orientation is a
  unit quaternion, made with `quaternions.lua` without
  trigonometry. `turnToward`, `orbit` and `look` turn it around
  axes across the screen, so they do not roll it.

## Features

- Textured 3D model rendering
- OBJ file loading
- Perspective and orthographic cameras
- Custom vertex and fragment shader support
- Basic first-person movement and camera controls
- Simple, commented, and organized

## Documentation

The [g3d wiki](https://github.com/groverburger/g3d/wiki) explains the camera, models, custom shaders, collisions, and other topics in more detail. The [original forum post](https://love2d.org/forums/viewtopic.php?f=5&t=86350) has more project history and discussion.

## Games and demos made with g3d

[Hoarder's Horrible House of Stuff](https://alesan99.itch.io/hoarders-horrible-house-of-stuff) by alesan99<br/>
![Hoarder's Gif](https://img.itch.zone/aW1hZ2UvODY2NDc3LzQ4NjYzMDcuZ2lm/original/byZGOE.gif)

[Lead Haul](https://hydrogen-maniac.itch.io/lead-haul) by YouDoYouBuddy<br/>
![Lead Haul Screenshot](https://user-images.githubusercontent.com/19754251/134966103-014a1f67-c79f-4bf6-bece-5764d6c22ee5.png)

[Plan Meow](https://sacemakesgame.itch.io/plan-meow) by SaceMakesGame
![Plan Meow Screenshot](https://github.com/user-attachments/assets/31df1499-8991-4ffc-946d-7a2f0e8cb198)

[First Person Test](https://github.com/groverburger/g3d_fps) by groverburger<br/>
![First Person Test Gif](https://user-images.githubusercontent.com/19754251/108477667-6012f900-7248-11eb-97e9-8fbc03a09a99.gif)

[g3d voxel engine](https://github.com/groverburger/g3d_voxel) by groverburger<br />
![g3d_voxel3](https://user-images.githubusercontent.com/19754251/146161518-7e94510f-5683-4a3c-aaa2-c39d4d23f0bd.png)
