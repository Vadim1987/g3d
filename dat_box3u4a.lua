local MAIN_COLOR, M, T, W = ...
-- Box with 3 Faces without 4 Adjacent Edges
-- Name: box3u4a.dat
-- Author: Niels Karsdorp [nielsk]
LDRAW_ORG("Primitive") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, 1, 1, 1, 1, 1, -1)
edge(M, T, -1, 1, 1, -1, 1, -1)
edge(M, T, 1, 1, 1, 1, 0, 1)
edge(M, T, 1, 1, -1, 1, 0, -1)
edge(M, T, -1, 1, 1, -1, 0, 1)
edge(M, T, -1, 1, -1, -1, 0, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  -1,
  -1,
  1,
  1,
  1,
  1,
  1,
  1,
  1,
  -1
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
--

