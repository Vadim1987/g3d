local MAIN_COLOR, M, T, W = ...
-- Technic Beam  5 x  0.5
-- Name: 32017.dat
-- Author: Lutz Uhlmann [El-Lutzo]
LDRAW_ORG("Part") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see
  -- CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-01-12 [PTadmin] Official Update 1998-01
-- !HISTORY 2007-06-25 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [guyvivan] Made BFC compliant, reduce
  -- 20LDU to 18LDU, improve with new primitives (2004-07-08)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

-- // outsides

placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, 40)
placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, 20)
placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, 0)
placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, -20)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 5, -40, 9, 1, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -5, -40, 9, 1, -9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -5, -40, 9, 10, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 5, 40, 9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -5, 40, 9, 1, 9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -5, 40, 9, 10, 9)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -5, -40)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -5, -40)
mirrorUD(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 5, -40)
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 5, -40)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -3,
  -40,
  6,
  6,
  6
)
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
  5,
  40,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  5,
  -40,
  0,
  0
)
--

