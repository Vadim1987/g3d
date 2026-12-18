local MAIN_COLOR, M, T, W = ...
-- Technic Beam  2 Liftarm
-- Name: 60483.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Part") -- UPDATE 2022-04
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2010-03-10 [arezey] Shortened title
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01
-- !HISTORY 2021-01-28 [jb70] Used subpart
-- !HISTORY 2022-07-18 [PTadmin] Official Update 2022-04

placeN(M, T, W, dat_60483s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  10,
  0,
  9,
  10,
  20,
  9,
  -10,
  20,
  9,
  -10,
  0
)

