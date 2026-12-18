local MAIN_COLOR, M, T, W = ...
-- Technic Beam  3
-- Name: 32523.dat
-- Author: Tim Gould [timgould]
LDRAW_ORG("Part") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2020-12-05 [Philo] Used subpart
-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

placeN(M, T, W, dat_32523s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  10,
  20,
  9,
  -10,
  20,
  9,
  -10,
  -20,
  9,
  10,
  -20
)

