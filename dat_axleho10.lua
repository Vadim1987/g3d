local MAIN_COLOR, M, T, W = ...
-- Technic Axle Base Surface
-- Name: axleho10.dat
-- Author: Steve Bliss [sbliss]
LDRAW_ORG("Primitive") -- UPDATE 2025-11
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-05-07 [PTadmin] Official Update 2000-01
-- !HISTORY 2002-11-08 [OrionP] Adjusted fit and precision
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2005-05-15 [guyvivan] Use 1-8chrd.dat primitive
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-01-24 [MagFors] Update description, to be only
  -- used on axles, not holes
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01
-- !HISTORY 2025-10-11 [MagFors] corrected a typo
-- !HISTORY 2025-11-30 [OrionP] Official Update 2025-11

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5433,
  0,
  2.2961,
  2,
  0,
  2,
  5.6023,
  0,
  2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  5.6023,
  2,
  0,
  2,
  2.2961,
  0,
  5.5432
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  2,
  -5.5432,
  0,
  2.2961,
  -5.6023,
  0,
  2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  2,
  -2,
  0,
  5.6023,
  -2.2961,
  0,
  5.5433
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -2,
  5.5432,
  0,
  -2.2961,
  5.6023,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -2,
  2,
  0,
  -5.6023,
  2.2961,
  0,
  -5.5433
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5433,
  0,
  -2.2961,
  -2,
  0,
  -2,
  -5.6023,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  -5.6023,
  -2,
  0,
  -2,
  -2.2961,
  0,
  -5.5432
)

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2.2961,
  0,
  5.5432,
  2,
  0,
  2,
  5.5433,
  0,
  2.2961
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  5.5433,
  -2.2961
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5432,
  0,
  2.2961,
  -2,
  0,
  2,
  -2.2961,
  0,
  5.5433
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  -2.2961,
  -5.5433
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.2961,
  0,
  -5.5432,
  -2,
  0,
  -2,
  -5.5433,
  0,
  -2.2961
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  -5.5433,
  2.2961
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5432,
  0,
  -2.2961,
  2,
  0,
  -2,
  2.2961,
  0,
  -5.5433
)
twist(M, T, W, dat_1_8chrd, MAIN_COLOR, 0, 0, 0, 2.2961, 5.5433)
