local MAIN_COLOR, M, T, W = ...
-- ~
-- Name: s\microbit_screw.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(
  M,
  T,
  W,
  dat_4_4cylc,
  MAIN_COLOR,
  0,
  10,
  0,
  3.5,
  -10,
  -3.5
)
stretch(
  M,
  T,
  W,
  dat_4_4con1,
  MAIN_COLOR,
  0,
  -3.5,
  0,
  3.5,
  3.5,
  -3.5
)
placeN(M, T, W, dat_axleho10, MAIN_COLOR, 0, -3.5, 0)
placeN(M, T, W, dat_4_4ring6, MAIN_COLOR, 0, -3.5, 0)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -3.5, 0, 7, 1, 7)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_axlecaph2,
  MAIN_COLOR,
  0,
  -3.5,
  0,
  1,
  3.5,
  1
)
stretch(M, T, W, dat_4_4disc, MAIN_COLOR, 0, 0, 0, 3.5, 1, 3.5)

