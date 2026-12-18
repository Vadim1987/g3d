local MAIN_COLOR, M, T, W = ...
-- ~
-- Name: s\microbitv2_pcbnotch.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -3,
  2,
  1,
  1,
  -1,
  0,
  0,
  0,
  2,
  1,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  2,
  2,
  2,
  0,
  0,
  0,
  0,
  2,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  3,
  2,
  1,
  -1,
  1,
  0,
  0,
  0,
  2,
  1,
  1,
  0
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  Metallic_Gold,
  0,
  0,
  17,
  5,
  4,
  5
)

