local MAIN_COLOR, M, T, W = ...
-- Technic Beam 11
-- Name: 32525.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Part") -- UPDATE 2025-09
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("Straight")

-- !HISTORY 2003-09-11 [OrionP] Updated to use updated larm
  -- primitive
-- !HISTORY 2004-10-15 [sbliss] Replaced groups of 1-4ring8.dat
  -- with singleton 4-4ring8.dat; corrected a BFC issue
-- !HISTORY 2004-11-14 [Philo] Simplified part using new
  -- beamhole primitive
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
-- !HISTORY 2025-09-29 [OrionP] Official Update 2025-09

stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  -10,
  -100,
  9,
  1,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -100, 9, 1, -9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -100,
  9,
  20,
  -9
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
  10,
  100,
  0,
  0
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
  10,
  -100,
  0,
  0
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 100, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 100, -9, 1, 9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  100,
  -9,
  20,
  9
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  100,
  6,
  16,
  6
)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 100)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 100, 3)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 100)
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 100)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 80)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 60)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 40)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -40)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -60)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -80)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -100)
--
