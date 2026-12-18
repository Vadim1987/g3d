local MAIN_COLOR, M, T, W = ...
-- Technic Beam  9
-- Name: 40490.dat
-- Author: Ross Crawford [rosco]
LDRAW_ORG("Part") -- UPDATE 2025-09
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-06-11 [PTadmin] Official Update 2002-03
-- !HISTORY 2007-05-04 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [Philo] Reduced width from 20 to 18 ldu,
  -- BFC (2002-07-19)
-- !HISTORY 2008-07-08 [OrionP] Updated to use updated larm
  -- primitive (2003-09-11)
-- !HISTORY 2008-07-09 [sbliss] Combined groups of 1-4ring8.dat
  -- into single 4-4ring8.dat. Corrected BFC issue of primitives
  -- being vertically mirrored (ie, Y components negated);
  -- changed those transforms to 180-degree rotations on Z (ie,
  -- I negated X components) (2004-10-15)
-- !HISTORY 2008-07-10 [guyvivan] Use more primitives
  -- (2004-11-26)
-- !HISTORY 2008-07-11 [PTadmin] Renamed from 120 (2005-07-07)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
-- !HISTORY 2025-09-29 [OrionP] Official Update 2025-09

stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, -80, 9, 1, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -80, 9, 1, -9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -80,
  9,
  20,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 80, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 80, -9, 1, 9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 80, -9, 20, 9)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  -80,
  6,
  16,
  6
)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, -80)
place(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, -80, 3)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 80, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 60, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 40, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -40, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -60, 6)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, -80)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, -80, 3)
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
  -10,
  80,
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
  -10,
  -80,
  0,
  0
)
--
