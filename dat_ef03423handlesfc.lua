local MAIN_COLOR, M, T, W = ...
-- ~
-- Name: s\ef03423handlesfc.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_4_4ndis, MAIN_COLOR, -40, 0, 0, 6, -1, -6)
stretch(
  M,
  T,
  W,
  dat_1_4disc,
  MAIN_COLOR,
  -46,
  0,
  -9,
  -20,
  -1,
  29
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -46,
  0,
  20,
  -34,
  0,
  20,
  -34,
  0,
  6,
  -46,
  0,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -46,
  0,
  -6,
  -34,
  0,
  -6,
  -34,
  0,
  -9,
  -46,
  0,
  -9
)
stretch(M, T, W, dat_1_4disc, MAIN_COLOR, -34, 0, 0, 20, -1, 20)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -34,
  0,
  0,
  -14,
  0,
  0,
  -14,
  0,
  -9,
  -34,
  0,
  -9
)
stretch(M, T, W, dat_1_4ndis, MAIN_COLOR, -5, 0, 0, -9, -1, -9)

