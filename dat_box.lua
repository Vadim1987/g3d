local MAIN_COLOR, M, T, W = ...
-- Box 6 (six faces)
-- Name: box.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2002-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-08-22 [sbliss] Applied BFC
-- !HISTORY 2002-11-30 [PTadmin] Official Update 2002-05
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, 1, -1, 1, -1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, 1, 1, -1, 1, 1, 1)
edge(M, T, 1, -1, 1, -1, -1, 1)
edge(M, T, -1, -1, 1, -1, -1, -1)
edge(M, T, -1, -1, -1, 1, -1, -1)
edge(M, T, 1, -1, -1, 1, -1, 1)
edge(M, T, 1, -1, 1, 1, 1, 1)
edge(M, T, -1, -1, 1, -1, 1, 1)
edge(M, T, 1, -1, -1, 1, 1, -1)
edge(M, T, -1, -1, -1, -1, 1, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  1,
  1,
  1,
  1,
  -1,
  -1,
  1,
  -1,
  -1,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  -1,
  -1,
  1,
  -1,
  -1,
  1,
  -1,
  1,
  -1,
  -1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  -1,
  1,
  1,
  -1,
  1,
  1,
  1,
  1,
  -1,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  -1,
  -1,
  -1,
  -1,
  1,
  -1,
  1,
  1,
  -1,
  1,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  -1,
  -1,
  -1,
  -1,
  -1,
  -1,
  1,
  -1,
  1,
  1,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  -1,
  1,
  1,
  -1,
  -1,
  1,
  1,
  -1,
  1,
  1,
  1
)
--

