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
rot(
  M,
  T,
  W,
  dat_65487,
  Black,
  -10,
  -170,
  -60,
  -0.53366026,
  0.46390379,
  0.53366026
)
rot(
  M,
  T,
  W,
  dat_65487,
  Black,
  -10,
  -170,
  100,
  0.53366026,
  -0.46390379,
  0.53366026
)
STEP()
rot(
  M,
  T,
  W,
  ldr_RingbitHolder,
  Metallic_Dark_Grey,
  -11,
  -171,
  20,
  0,
  0,
  0.06975643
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
GROUP_BEGIN("Servo")
rot(
  M,
  T,
  W,
  dat_ef09086rotor,
  White,
  -55,
  -40,
  250,
  -0.61237251,
  -0.61237251,
  -0.35355327
)
place(M, T, W, dat_ef09086body, Lime, -55, -40, 240, 12)
GROUP_END()
STEP()
rot(
  M,
  T,
  W,
  dat_60483,
  Black,
  -120,
  -40,
  250,
  0.35355327,
  0.35355327,
  -0.61237251
)
STEP()
rot(
  M,
  T,
  W,
  ldr_Pushrod,
  Light_Grey,
  -159,
  -50,
  60.0006,
  0,
  0.9998477,
  0.01745216
)
STEP()
placeN(M, T, W, ldr_Wipers, Light_Grey, 0, 0, 0)
