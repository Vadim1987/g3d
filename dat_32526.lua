local MAIN_COLOR, M, T, W = ...
-- Technic Beam  3 x  5 Bent 90
-- Name: 32526.dat
-- Author: Jonathan P. Brown
LDRAW_ORG("Part") -- UPDATE 2023-02
-- !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see
  -- CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-09-30 [PTadmin] Official Update 2000-02
-- !HISTORY 2007-05-13 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [PTadmin] Renamed from 153 (2002-09-06)
-- !HISTORY 2008-07-08 [OrionP] Made some primitive substitution
  -- (2002-11-06)
-- !HISTORY 2008-07-09 [guyvivan] Use npeghole.dat and rect...
  -- primitives (2004-07-06)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2020-12-05 [Philo] Used subpart
-- !HISTORY 2023-04-17 [OrionP] Official Update 2023-02

placeN(M, T, W, dat_32526s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  -10,
  89,
  40,
  -10,
  89,
  40,
  10,
  89,
  0,
  10,
  89
)

