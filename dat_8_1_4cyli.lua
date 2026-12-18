local MAIN_COLOR, M, T, W = ...
-- Cylinder 0.25
-- Name: 8\1-4cyli.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2016-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2016-12-31 [PTadmin] Official Update 2016-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0,
  1,
  1,
  0,
  0.7071,
  1,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071,
  0,
  1,
  1
)
-- // conditional lines
outline(M, T, 1, 1, 0, 1, 0, 0, 1, 1, -1, 0.7071, 1, 0.7071)
outline(
  M,
  T,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  1,
  1,
  0,
  0,
  1,
  1
)
outline(M, T, 0, 1, 1, 0, 0, 1, 0.7071, 1, 0.7071, -1, 1, 1)
-- // Build by Primitive Generator 2

