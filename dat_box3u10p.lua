local MAIN_COLOR, M, T, W = ...
-- Box with 3 Faces without 10 Parallel Edges
-- Name: box3u10p.dat
-- Author: Owen Burgoyne [C3POwen]
LDRAW_ORG("Primitive") -- UPDATE 2014-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2014-06-21 [PTadmin] Official Update 2014-01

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
edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)

