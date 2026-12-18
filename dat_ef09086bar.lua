local MAIN_COLOR, M, T, W = ...
-- ~
-- Name: s\ef09086bar.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  -1,
  30,
  -20,
  0,
  30,
  -20,
  0,
  24,
  -20,
  -1,
  24
)
stretch(
  M,
  T,
  W,
  dat_1_4cylo,
  MAIN_COLOR,
  -17,
  -1,
  24,
  -3,
  1,
  -3
)
ref(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  -17,
  -0.5,
  16,
  0,
  1,
  0,
  -0.5,
  0,
  0,
  0,
  0,
  5
)
ref(
  M,
  T,
  W,
  dat_box3u6a,
  MAIN_COLOR,
  -17,
  -0.5,
  10,
  0,
  -3,
  0,
  -0.5,
  0,
  0,
  0,
  0,
  1
)
stretch(M, T, W, dat_1_4ndis, MAIN_COLOR, -17, 0, 24, -3, 1, -3)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  0,
  21,
  -20,
  0,
  11,
  -17,
  0,
  11,
  -17,
  0,
  21
)
edge(M, T, -20, 0, 24, -20, 0, 11)
stretch(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  -17,
  -1,
  24,
  -3,
  -1,
  -3
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  -1,
  11,
  -20,
  -1,
  21,
  -17,
  -1,
  21,
  -17,
  -1,
  11
)
edge(M, T, -20, -1, 24, -20, -1, 11)
edge(M, T, -17, 0, 9, -17, -1, 9)

