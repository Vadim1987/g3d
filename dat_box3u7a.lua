local MAIN_COLOR, M, T, W = ...
-- Box with 3 Faces without 7 Adjacent Edges
-- Name: box3u7a.dat
-- Author: Chris Dee [cwdee]
LDRAW_ORG("Primitive") -- UPDATE 2009-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, -1, 1, 1, -1, 1, -1)
edge(M, T, -1, 1, 1, -1, 0, 1)
edge(M, T, -1, 1, -1, -1, 0, -1)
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
quad(M, T, W, MAIN_COLOR, 1, 1, 1, -1, 1, 1, -1, 0, 1, 1, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  -1,
  1,
  1,
  -1,
  1,
  0,
  -1,
  -1,
  0,
  -1
)
--

