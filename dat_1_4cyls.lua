local MAIN_COLOR, M, T, W = ...
-- Cylinder Sloped 0.25
-- Name: 1-4cyls.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-07-03 [sbliss] Added BFC statement
-- !HISTORY 2002-08-18 [PTadmin] Official Update 2002-04
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0.0761,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0.0761,
  0.3827,
  0.7071,
  0.2929,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0.2929,
  0.7071,
  0.3827,
  0.6173,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  0.6173,
  0.9239,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239
)

outline(
  M,
  T,
  0.9239,
  0,
  0.3827,
  0.9239,
  0.0761,
  0.3827,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0
)
outline(
  M,
  T,
  0.7071,
  0,
  0.7071,
  0.7071,
  0.2929,
  0.7071,
  0.3827,
  0,
  0.9239,
  0.9239,
  0,
  0.3827
)
outline(
  M,
  T,
  0.3827,
  0,
  0.9239,
  0.3827,
  0.6173,
  0.9239,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071
)
outline(M, T, 0, 0, 1, 0, 1, 1, 0.3827, 0, 0.9239, -1, 0, 1)

