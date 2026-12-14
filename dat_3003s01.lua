local MAIN_COLOR, M, T, W = ...
-- ~Brick  2 x  2 without Front Face
-- Name: s\3003s01.dat
-- Author: Steffen [Steffen]
LDRAW_ORG("Subpart") -- UPDATE 2013-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2013-04-02 [Steffen] used s\3003s02.dat
-- !HISTORY 2013-12-23 [PTadmin] Official Update 2013-02

placeN(M, T, W, dat_3003s02, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  20,
  24,
  20,
  -20,
  24,
  20,
  -20,
  0,
  20,
  20,
  0,
  20
)

