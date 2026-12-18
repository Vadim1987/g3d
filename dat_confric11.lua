local MAIN_COLOR, M, T, W = ...
-- Technic Friction Pin 1.0 with Base Collar and Small
  -- Rectangular Centre Hole
-- Name: confric11.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

placeN(M, T, W, dat_connectcollar2, MAIN_COLOR, 0, -20, 0)
mirrorNS(M, T, W, dat_connectcollar2, MAIN_COLOR, 0, -20, 0)
mirrorUD(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0)
place(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0, 6)
place(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0, 7)
place(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0, 3)
placeN(M, T, W, dat_confricrib2, MAIN_COLOR, 0, -2, 0)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -13, 0, 6, 11, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -2, 0, 8, 2, 8)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, -2, 0, 2, 1, 2)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -13,
  0.6,
  2.4,
  0,
  -2.4,
  0,
  13,
  0,
  2.4,
  0,
  2.4
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -13,
  -0.6,
  -2.4,
  0,
  2.4,
  0,
  13,
  0,
  -2.4,
  0,
  -2.4
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -2.4,
  -6.5,
  0,
  0,
  -1,
  0,
  -6.5,
  0,
  0,
  0,
  0,
  -3
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  2.4,
  -6.5,
  0,
  0,
  1,
  0,
  -6.5,
  0,
  0,
  0,
  0,
  -3
)

