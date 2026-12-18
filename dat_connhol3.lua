local MAIN_COLOR, M, T, W = ...
-- Technic Connector Hole One-Sided
-- Name: connhol3.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2013-12-23 [PTadmin] Official Update 2013-02
-- !HISTORY 2024-01-05 [MagFors] Complete rewrite, original by
  -- DoomTay
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

twist(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 8, 0, 0, -6)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  8,
  0,
  -6,
  -16,
  6
)
mirrorEW(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 0)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 0)

