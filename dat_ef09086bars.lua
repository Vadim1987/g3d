local MAIN_COLOR, M, T, W = ...
-- ~
-- Name: s\ef09086bars.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

placeN(M, T, W, dat_ef09086bar, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_ef09086bar, MAIN_COLOR, 0, 0, 0)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_box3u8p,
  MAIN_COLOR,
  -20,
  -0.5,
  0,
  0,
  3,
  0,
  0,
  0,
  0.5,
  9,
  0,
  0
)

