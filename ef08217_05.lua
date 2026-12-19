ldr_Pushrod = function(...)
local MAIN_COLOR, M, T, W = ...
--
-- Name: Pushrod.ldr
-- Author:
place(M, T, W, dat_32525, Lime, -19, 0, -100, 10)
placeN(M, T, W, dat_3673, Light_Grey, -29, 0, -200)
placeN(M, T, W, dat_3673, Light_Grey, -9, 0, 0)
end

ldr_RingbitHolder = function(...)
local MAIN_COLOR, M, T, W = ...
--
-- Name: RingbitHolder.ldr
-- Author:
place(M, T, W, dat_40490, Lime, -19, 1, 0, 9)
placeN(M, T, W, dat_2780, Black, -9, 1, -80)
placeN(M, T, W, dat_2780, Black, -9, 1, 80)
placeN(M, T, W, dat_2780, Black, -29, 1, 40)
placeN(M, T, W, dat_2780, Black, -29, 1, -40)
place(
  M,
  T,
  W,
  dat_ef03423microbit,
  Bright_Green,
  -29,
  1,
  -1,
  37
)
end

ldr_Wipers = function(...)
local MAIN_COLOR, M, T, W = ...
--
-- Name: Wipers.ldr
-- Author:
placeN(M, T, W, dat_3673, Light_Grey, -150, -10, 60)
placeN(M, T, W, dat_3673, Light_Grey, -150, -10, -140)
place(M, T, W, dat_41239, White, -160, -130, 60, 32)
place(M, T, W, dat_41239, White, -160, -130, -140, 32)
STEP()
placeN(M, T, W, dat_3673, Light_Grey, -150, -90, -140)
placeN(M, T, W, dat_3673, Light_Grey, -150, -90, 60)
place(M, T, W, dat_32525, Lime, -140, -90, -40, 10)
end

ldr_ef08217_05 = function(...)
local MAIN_COLOR, M, T, W = ...
--
-- Name: New Model.ldr
-- Author:
placeN(M, T, W, dat_64179, White, -30, -10, 20)
STEP()
placeN(M, T, W, dat_2780, Black, 20, -10, 60)
place(M, T, W, dat_2780, Black, 20, -10, -20, 3)
place(M, T, W, dat_2780, Black, -80, -10, -20, 3)
placeN(M, T, W, dat_2780, Black, -80, -10, 60)
STEP()
place(M, T, W, dat_14720, Light_Grey, -30, -50, 100, 28)
placeE(M, T, W, dat_2780, Black, -10, -10, 90)
placeE(M, T, W, dat_2780, Black, -50, -10, 90)
place(M, T, W, dat_14720, Light_Grey, -30, -50, -60, 31)
place(M, T, W, dat_2780, Black, -10, -10, -50, 37)
place(M, T, W, dat_2780, Black, -50, -10, -50, 37)
STEP()
place(M, T, W, dat_32278, White, 30, -10, 80, 9)
STEP()
placeN(M, T, W, dat_2780, Black, 20, -10, 180)
placeN(M, T, W, dat_2780, Black, 20, -10, 220)
placeN(M, T, W, dat_64179, White, -30, -10, 220)
STEP()
placeN(M, T, W, dat_2780, Black, -80, -10, 180)
placeN(M, T, W, dat_2780, Black, -80, -10, 220)
place(M, T, W, dat_32278, White, -90, -10, 80, 9)
STEP()
placeE(M, T, W, dat_2780, Black, -50, -90, 110)
placeE(M, T, W, dat_2780, Black, -50, -90, -70)
placeE(M, T, W, dat_2780, Black, -10, -90, 110)
placeE(M, T, W, dat_2780, Black, -10, -90, -70)
place(M, T, W, dat_32526, Lime, -10, -170, -80, 25)
place(M, T, W, dat_32526, Lime, -10, -170, 120, 25)
STEP()
placeN(M, T, W, dat_2780, Black, -20, -70, -60)
placeN(M, T, W, dat_2780, Black, -20, -70, 100)
place(M, T, W, dat_40490, Lime, -11, -70, 20, 10)
STEP()
ref(
  M,
  T,
  W,
  dat_65487,
  Black,
  -10,
  -170,
  -60,
  0,
  -0.9903,
  -0.1392,
  0,
  -0.1392,
  0.9903,
  -1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_65487,
  Black,
  -10,
  -170,
  100,
  0,
  -0.9903,
  0.1392,
  0,
  -0.1392,
  -0.9903,
  1,
  0,
  0
)
STEP()
ref(
  M,
  T,
  W,
  ldr_RingbitHolder,
  Metallic_Dark_Grey,
  -11,
  -171,
  20,
  0.9903,
  -0.1392,
  0,
  0.1392,
  0.9903,
  0,
  0,
  0,
  1
)
STEP()
placeN(M, T, W, dat_2780, Black, -100, -10, 140)
placeN(M, T, W, dat_2780, Black, -100, -10, -40)
place(M, T, W, dat_32525, Lime, -110, -10, 40, 9)
STEP()
placeS(M, T, W, dat_32002, Light_Grey, -120, -10, -20)
placeS(M, T, W, dat_32002, Light_Grey, -120, -10, 20)
place(M, T, W, dat_32017, White, -125, -10, 0, 9)
STEP()
placeN(M, T, W, dat_32002, Light_Grey, -130, -10, -40)
placeN(M, T, W, dat_32002, Light_Grey, -130, -10, 40)
place(M, T, W, dat_32525, Lime, -140, -10, -40, 10)
STEP()
place(M, T, W, dat_3673, Black, -70, -20, 280, 10)
place(M, T, W, dat_3673, Black, -70, -20, 200, 10)
STEP()
ref(
  M,
  T,
  W,
  dat_ef09086rotor,
  White,
  -55,
  -40,
  250,
  0,
  1,
  0,
  0.5,
  0,
  0.866,
  0.866,
  0,
  -0.5
)
place(M, T, W, dat_ef09086body, Lime, -55, -40, 240, 12)
STEP()
ref(
  M,
  T,
  W,
  dat_60483,
  Black,
  -120,
  -40,
  250,
  0,
  1,
  0,
  -0.5,
  0,
  -0.866,
  -0.866,
  0,
  0.5
)
STEP()
ref(
  M,
  T,
  W,
  ldr_Pushrod,
  Light_Grey,
  -159,
  -50,
  60.0006,
  -1,
  0,
  0,
  0,
  0.9994,
  0.0349,
  0,
  0.0349,
  -0.9994
)
STEP()
placeN(M, T, W, ldr_Wipers, Light_Grey, 0, 0, 0)
end
