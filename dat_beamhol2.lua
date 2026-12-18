local MAIN_COLOR, M, T, W = ...
-- Technic Beam Hole 0.5 with Adjacent Hole Negative
-- Name: beamhol2.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-06
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2011-01-02 [Steffen] cleaned BFC syntax
-- !HISTORY 2011-07-25 [PTadmin] Official Update 2011-01
-- !HISTORY 2018-01-03 [Steffen] cleaned history
-- !HISTORY 2018-01-30 [PTadmin] Official Update 2018-01
-- !HISTORY 2024-03-08 [Holly-Wood] Complete re-write, original
  -- by guyvivan
-- !HISTORY 2024-07-29 [OrionP] Official Update 2024-06

placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -5, 0)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -3,
  0,
  6,
  6,
  6
)
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 5, 0)

placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -5, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, -5, 10, 1, 3, 1)
mirrorUD(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 5, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, 5, 10, 1, -3, 1)

