local MAIN_COLOR, M, T, W = ...
-- Technic Connector Hole Long
-- Name: connhole.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-07-09 [mikeheide] use 4-4ring8 primitive
-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2024-01-05 [MagFors] Complete rewrite, original by
  -- t.woelk
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 0)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 0, 6)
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
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 0)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 0)

