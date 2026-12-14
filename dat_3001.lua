local MAIN_COLOR, M, T, W = ...
-- Brick  2 x  4
-- Name: 3001.dat
-- Author: James Jessiman
LDRAW_ORG("Part") -- UPDATE 2004-03
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-05-07 {unknown} BFC Certification
-- !HISTORY 2002-06-11 [PTadmin] Official Update 2002-03
-- !HISTORY 2004-02-08 [Steffen] used s\3001s01.dat
-- !HISTORY 2004-09-15 [PTadmin] Official Update 2004-03
-- !HISTORY 2007-05-07 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

placeN(M, T, W, dat_3001s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -40,
  0,
  -20,
  -40,
  24,
  -20,
  40,
  24,
  -20,
  40,
  0,
  -20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  40,
  0,
  20,
  40,
  24,
  20,
  -40,
  24,
  20,
  -40,
  0,
  20
)
--

