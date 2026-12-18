local MAIN_COLOR, M, T, W = ...
-- ~Contact Nut for micro:bit
-- Name: s\microbit_nut.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_4_4cylo, MAIN_COLOR, 0, 0, 0, 7, 14, 7)
stretch(M, T, W, dat_4_4ring1, MAIN_COLOR, 0, 0, 0, 3.5, 1, 3.5)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  MAIN_COLOR,
  0,
  0,
  0,
  3.5,
  14,
  3.5
)

