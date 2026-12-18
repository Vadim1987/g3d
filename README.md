<img src="https://user-images.githubusercontent.com/19754251/91235387-502bb980-e6ea-11ea-9d12-74f762f69859.png" width="360" alt="g3d">

groverburger's 3D engine (g3d) simplifies [LÖVE](http://love2d.org)'s 3d capabilities to be as simple to use as possible.

## Getting Started on Compy

This fork is a Compy project. All files are in one folder,
the engine files are named `g3d_*`, and the code can be edited
in the built-in editor. Copy the files into a project folder
and run it: `main.lua` is a LEGO demo, a pyramid with a brick
going round it, and shows the FPS in the top left corner.

The models are LDraw files made into Lua by the LDraw to Lua
transpiler (`dat_*.lua`, `ldr_*.lua`). They run in the
transpiler's runtime, `ldraw.lua` with `linalg.lua`, like its
edgetest project. `ldraw_verts.lua` is one more pass over them:
it gives their triangles and quads as a vertex table, like
`g3d_objloader.lua` does for .obj files, and skips lines and
meta commands. Each face is shaded by its angle to a fixed
light, so the bricks' shapes show without a lighting shader.
`ldraw.lua`, `linalg.lua` and `ldraw_colors.lua` come from the
transpiler unchanged.

`dat_*.lua` and `ldr_*.lua` are made from these files of the
LDraw parts library from ldraw.org, update 2026-09, each with
`lua ldraw_transpile.lua FILE OUT.lua`:
`p/stud.dat`, `p/stud4.dat`, `p/4-4edge.dat`, `p/4-4cyli.dat`,
`p/4-4ring3.dat`, `p/4-4disc.dat`, `p/box5.dat`,
`p/box3u2p.dat`, `p/stug-2x2.dat`, `parts/3001.dat`,
`parts/s/3001s01.dat`, `parts/3003.dat`, `parts/s/3003s01.dat`,
`parts/s/3003s02.dat` and `models/pyramid.ldr`.

`ldr_ef08217_05.lua` and the files it uses are made the same way
from `models/ef08217_05.ldr` of
[elecfreaks_ldraw](https://github.com/nagydani/elecfreaks_ldraw)
at commit fc1ae64, with its parts and the same LDraw library.
Its submodels, `ldr_Pushrod.lua`, `ldr_RingbitHolder.lua` and
`ldr_Wipers.lua`, come from the model's own file.

Compy's screen has no depth buffer, so the demo draws the
scene into its own canvas with one. Compy also hands the
program its own drawing colour, so the demo sets white before
drawing. Collisions are removed.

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
