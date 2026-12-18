local MAIN_COLOR, M, T, W = ...
-- ~Technic Beam  3 without Side
-- Name: s\32523s01.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Subpart") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-12-05 [Philo] Subparted from Tim Gould 32523
-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

placeN(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, 20)
-- // Sides and edges
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 20, 9, 20, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 20, 9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 20, -9, -1, 9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -20,
  -9,
  20,
  -9
)
stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  -10,
  -20,
  -9,
  1,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -20, 9, -1, -9)
edge(M, T, 9, 10, -20, 9, 10, 20)
edge(M, T, 9, -10, 20, 9, -10, -20)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  10,
  20,
  0,
  0
)

