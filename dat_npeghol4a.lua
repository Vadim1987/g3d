local MAIN_COLOR, M, T, W = ...
-- Technic Peg Hole / Axle Hole Negative with Top Surface
  -- Extension without One Edge
-- Name: npeghol4a.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

placeN(M, T, W, dat_npeghol3a, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, -10, 9, 1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, 9, 1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, -9, 1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, -10, -9, 1, 9)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  -1.5321,
  6.3639,
  0,
  -3.6361,
  9,
  0,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  1.5321,
  9,
  0,
  1,
  6.3639,
  0,
  3.6361
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  1,
  -6.3639,
  0,
  1.5321,
  -6.364,
  0,
  3.636
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  -1,
  -6.364,
  0,
  -3.636,
  -6.3639,
  0,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  0,
  1.5321,
  -9,
  0,
  1,
  -9,
  0,
  -1,
  -6.3639,
  0,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  1.5321,
  6.3639,
  0,
  -1.5321,
  9,
  0,
  -1,
  9,
  0,
  1
)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, -10, 9, -1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, 10, 9, -1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, 10, -9, -1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, -10, -9, -1, 9)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  1,
  -3.6361,
  6.3639,
  1,
  -1.5321,
  9,
  1,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  1,
  1,
  6.3639,
  1,
  1.5321,
  6.3639,
  1,
  3.6361
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  1,
  1.5321,
  -9,
  1,
  1,
  -6.364,
  1,
  3.636
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.364,
  1,
  -3.636,
  -9,
  1,
  -1,
  -6.3639,
  1,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  1,
  -1,
  -9,
  1,
  1,
  -6.3639,
  1,
  1.5321,
  -6.3639,
  1,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  1,
  -1,
  6.3639,
  1,
  -1.5321,
  6.3639,
  1,
  1.5321,
  9,
  1,
  1
)

