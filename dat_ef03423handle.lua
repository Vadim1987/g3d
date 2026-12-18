local MAIN_COLOR, M, T, W = ...
-- ~PCB Handle for ring:bit2
-- Name: s\ef03423handle.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

placeN(
  M,
  T,
  W,
  dat_microbit_nut,
  Metallic_Silver,
  -29,
  -18,
  -97.5
)
placeN(
  M,
  T,
  W,
  dat_microbit_nut,
  Metallic_Silver,
  -55,
  -18,
  -97.5
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  Light_Grey,
  -40,
  0,
  0,
  6,
  -4,
  -6
)
stretch(
  M,
  T,
  W,
  dat_1_4cylo,
  Light_Grey,
  -46,
  0,
  -9,
  -20,
  -4,
  29
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  Light_Grey,
  -40,
  -2,
  20,
  6,
  0,
  0,
  0,
  0,
  2,
  0,
  -1,
  0
)
stretch(M, T, W, dat_1_4cylo, Light_Grey, -34, 0, 0, 20, -4, 20)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cylo,
  Light_Grey,
  -5,
  -4,
  0,
  -9,
  4,
  -9
)
placeN(M, T, W, dat_ef03423handlesfc, MAIN_COLOR, 0, 0, 0)
placeN(
  M,
  T,
  BFC_INVERT(W),
  dat_ef03423handlesfc,
  MAIN_COLOR,
  0,
  -4,
  0
)

