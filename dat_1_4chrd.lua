local MAIN_COLOR, M, T, W = ...
-- Chord 0.25
-- Name: 1-4chrd.dat
-- Author: Max Martin Richter [MMR1988]
LDRAW_ORG("Primitive") -- UPDATE 2023-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-04-22 [PTadmin] Official Update 2004-02
-- !HISTORY 2007-10-09 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-08-02 [MMR1988] Re-creation with PrimGen2 and
  -- Rectifier
-- !HISTORY 2012-08-09 [PTadmin] Official Update 2012-02
-- !HISTORY 2023-10-27 [OrionP] Change author to MMR1988 from
  -- hafhead
-- !HISTORY 2023-10-31 [OrionP] Official Update 2023-05

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0,
  0.3827,
  0.3827,
  0,
  0.9239,
  0,
  0,
  1,
  1,
  0,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  0.3827,
  0,
  0.9239,
  0.9239,
  0,
  0.3827
)
