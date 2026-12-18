local MAIN_COLOR, M, T, W = ...
-- Ring  3 x 0.125
-- Name: 1-8ring3.dat
-- Author: Paul Easter [pneaster]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  0,
  0,
  3.6955,
  0,
  1.5307,
  2.7716,
  0,
  1.1481,
  3,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6955,
  0,
  1.5307,
  2.8284,
  0,
  2.8284,
  2.1213,
  0,
  2.1213,
  2.7716,
  0,
  1.1481
)

