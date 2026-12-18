local MAIN_COLOR, M, T, W = ...
-- Technic Pin with Friction with Perpendicular Pin Hole Type 2
-- Name: 65487.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Part") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("BrickLink 15100")

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

place(M, T, W, dat_confric11, MAIN_COLOR, 10, 0, 0, 15)
placeN(M, T, W, dat_15100s01, MAIN_COLOR, 0, 0, 0)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  10,
  0,
  0.6,
  0,
  -1,
  0,
  2.4,
  0,
  -2.4,
  2.4,
  0,
  2.4
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  10,
  0,
  -0.6,
  0,
  -1,
  0,
  -2.4,
  0,
  2.4,
  -2.4,
  0,
  -2.4
)
edge(M, T, 10, 2.4, 3, 10, 2.4, -3)
edge(M, T, 10, -2.4, 3, 10, -2.4, -3)

