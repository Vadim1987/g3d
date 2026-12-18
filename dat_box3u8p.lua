local MAIN_COLOR, M, T, W = ...
-- Box with 3 Faces and 4 Parallel Edges
-- Name: box3u8p.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-12-13 [hafhead] Made BFC compliant
-- !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, -1, 0, -1, 1, 0, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  1,
  -1,
  -1,
  1,
  -1,
  -1,
  1,
  1,
  1,
  1,
  1
)
quad(M, T, W, MAIN_COLOR, -1, 1, 1, -1, 0, 1, 1, 0, 1, 1, 1, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  1,
  -1,
  1,
  0,
  -1,
  -1,
  0,
  -1,
  -1,
  1,
  -1
)

