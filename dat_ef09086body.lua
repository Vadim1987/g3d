local MAIN_COLOR, M, T, W = ...
-- ELECFREAKS 9g 360 Degrees Building Block Servo body
-- Name: ef09086body.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("ELECFREAKS")

placeN(M, T, W, dat_ef09086handle, MAIN_COLOR, -10, -14, -40)
mirrorEW(M, T, W, dat_ef09086handle, MAIN_COLOR, 10, -14, -40)
mirrorNS(M, T, W, dat_ef09086handle, MAIN_COLOR, -10, -14, 40)
placeS(M, T, W, dat_ef09086handle, MAIN_COLOR, 10, -14, 40)
placeN(M, T, W, dat_ef09086side, MAIN_COLOR, 0, 0, 0)
placeS(M, T, W, dat_ef09086side, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_box5_4a, MAIN_COLOR, 0, -36, 0, 20, -4, 30)
mirrorUD(M, T, W, dat_stud4, MAIN_COLOR, 0, 20, 10)
stretch(M, T, W, dat_stud4, MAIN_COLOR, 0, 20, -10, 1, -0.5, 1)
stretch(M, T, W, dat_box4o4a, MAIN_COLOR, 0, 24, 0, 20, -2, 30)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_box5,
  MAIN_COLOR,
  0,
  24,
  0,
  16,
  -4,
  26
)
stretch(
  M,
  T,
  W,
  dat_4_4cylo,
  MAIN_COLOR,
  0,
  -48,
  -10,
  15,
  8,
  15
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  MAIN_COLOR,
  0,
  -48,
  -10,
  6,
  8,
  6
)
stretch(M, T, W, dat_4_4ring1, MAIN_COLOR, 0, -48, -10, 6, 1, 6)
stretch(M, T, W, dat_4_4ring4, MAIN_COLOR, 0, -48, -10, 3, 1, 3)

