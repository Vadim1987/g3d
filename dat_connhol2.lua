local MAIN_COLOR, M, T, W = ...
-- Technic Connector Hole Long with Extended End
-- Name: connhol2.dat
-- Author: Santeri Piippo [arezey]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 0)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  6,
  16,
  6
)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 0, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -8, 0, 6, -1, -6)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, -8, 0, 2, 1, 2)
stretch(M, T, W, dat_2_4ndis, MAIN_COLOR, 0, -8, 0, 8, 1, 8)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  -8,
  -2,
  -8
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -8, 0, -8, -1, -8)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 0, -8, -1, -8)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -8,
  -9,
  4,
  0,
  -1,
  0,
  0,
  0,
  1,
  -4,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  8,
  -9,
  4,
  0,
  1,
  0,
  0,
  0,
  1,
  -4,
  0,
  0
)
-- //

