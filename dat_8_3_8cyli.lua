local MAIN_COLOR, M, T, W = ...
-- Lo-Res Cylinder 0.375
-- Name: 8\3-8cyli.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2020-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01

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
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  0,
  0.7071,
  0,
  0,
  1,
  0,
  1,
  1,
  -0.7071,
  1,
  0.7071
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
outline(
  M,
  T,
  0,
  1,
  1,
  0,
  0,
  1,
  0.7071,
  1,
  0.7071,
  -0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  -0.7071,
  1,
  0.7071,
  -0.7071,
  0,
  0.7071,
  0,
  1,
  1,
  -1.4142,
  1,
  0
)
-- // Build by LDPartEditor (PrimGen 2.X)

