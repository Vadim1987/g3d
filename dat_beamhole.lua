local MAIN_COLOR, M, T, W = ...
-- Technic Beam Hole 1.0 with Adjacent Hole Negative
-- Name: beamhole.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-01-11 [Holly-Wood] Complete rewrite, original
  -- by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

-- // Top
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, -10, 10, 1, 8, 1)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 0)

-- // Center
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  6,
  16,
  6
)

-- // Bottom
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, 10, 10, 1, -8, 1)
mirrorUD(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 0)

