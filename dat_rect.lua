local MAIN_COLOR, M, T, W = ...
-- Rectangle
-- Name: rect.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-04-05 [hafhead] Added BFC statement
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-17 [mikeheide] changed winding to CCW
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, -1, 0, 1, -1, 0, -1)
edge(M, T, -1, 0, -1, 1, 0, -1)
edge(M, T, 1, 0, -1, 1, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  0,
  1,
  -1,
  0,
  -1,
  1,
  0,
  -1,
  1,
  0,
  1
)
--

