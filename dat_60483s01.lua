local MAIN_COLOR, M, T, W = ...
-- ~Technic Beam  2 Liftarm without Side
-- Name: s\60483s01.dat
-- Author: Jens Brühl [jb70]
LDRAW_ORG("Subpart") -- UPDATE 2022-04
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2021-01-27 [jb70] Subparted from Philo 60483
-- !HISTORY 2022-07-18 [PTadmin] Official Update 2022-04

stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 0, 9, 1, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 0, 9, 1, -9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 0, 9, 20, -9)
stretch(M, T, W, dat_axlehol4, MAIN_COLOR, 0, -10, 0, 1, 20, 1)
stretch(M, T, W, dat_npeghol4, MAIN_COLOR, 0, -10, 10, 1, 20, 1)
stretch(M, T, W, dat_2_4ring2, MAIN_COLOR, 0, -10, 0, 3, 1, -3)
stretch(M, T, W, dat_2_4ring2, MAIN_COLOR, 0, 10, 0, 3, -1, -3)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, 20)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  10,
  0,
  1,
  0,
  0,
  0,
  -10,
  -10,
  0,
  0
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 20, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 20, -9, 1, 9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 20, -9, 20, 9)
edge(M, T, 9, -10, 20, 9, -10, 0)
edge(M, T, 9, 10, 20, 9, 10, 0)

