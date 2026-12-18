local MAIN_COLOR, M, T, W = ...
-- Cylinder 0.25
-- Name: 1-4cyli.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC statement.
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
  1,
  1,
  0,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0
)
outline(M, T, 1, 0, 0, 1, 1, 0, 0.9239, 0, 0.3827, 1, 0, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  0.3827,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  0,
  0.3827,
  0.9239,
  1,
  0.3827,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  1,
  0.7071,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071
)
outline(
  M,
  T,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071,
  0.3827,
  0,
  0.9239,
  0.9239,
  0,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  1,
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
  0.3827,
  0,
  0.9239,
  0.3827,
  1,
  0.9239,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071
)
outline(M, T, 0, 0, 1, 0, 1, 1, 0.3827, 0, 0.9239, -1, 0, 1)

