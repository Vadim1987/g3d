local MAIN_COLOR, M, T, W = ...
-- Box with 3 Faces without 4 Adjacent and 2 Parallel Edges
-- Name: box3u6a.dat
-- Author: Massimo Maso [Sirio]
LDRAW_ORG("Primitive") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, 1, 0, -1, 1, 1, -1)
edge(M, T, 1, 0, 1, 1, 1, 1)
edge(M, T, -1, 0, -1, -1, 1, -1)
edge(M, T, -1, 0, 1, -1, 1, 1)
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

