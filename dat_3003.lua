local MAIN_COLOR, M, T, W = ...
-- Brick  2 x  2
-- Name: 3003.dat
-- Author: James Jessiman
LDRAW_ORG("Part") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2001-10-26 [PTadmin] Official Update 2001-01
-- !HISTORY 2002-05-07 {unknown} BFC Certification
-- !HISTORY 2002-06-11 [PTadmin] Official Update 2002-03
-- !HISTORY 2007-05-07 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2022-08-04 [MagFors] Using subfile
-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

placeN(M, T, W, dat_3003s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  24,
  -20,
  20,
  24,
  -20,
  20,
  0,
  -20,
  -20,
  0,
  -20
)

