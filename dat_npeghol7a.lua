local MAIN_COLOR, M, T, W = ...
-- Technic Peg Hole Negative 0.5 with Top Surface Extensions
-- Name: npeghol7a.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2018-04-02 [MagFors] adapted to four digit decimals
-- !HISTORY 2020-09-05 [PTadmin] Official Update 2020-02
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01
-- !HISTORY 2024-02-29 [OrionP] Update author to Max Murtazin
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

placeN(M, T, W, dat_npeghol7, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, 9, 1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, -9, 1, -9)

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  0,
  1,
  6.3639,
  0,
  3.6361,
  6.3639,
  0,
  1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  0,
  1,
  6.3639,
  0,
  1.5321,
  6.3639,
  0,
  0,
  9,
  0,
  0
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
  -6.3639,
  0,
  3.6361
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  1,
  -9,
  0,
  0,
  -6.3639,
  0,
  0,
  -6.3639,
  0,
  1.5321
)

