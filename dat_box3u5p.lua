local MAIN_COLOR, M, T, W = ...
-- Box with  3 Faces without  5 Edges
-- Name: box3u5p.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2024-01-02 [Holly-Wood] Complete re-write, original
  -- by WilliamH
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

edge(M, T, 1, 1, -1, -1, 1, -1)
edge(M, T, 1, 0, -1, -1, 0, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  0,
  -1,
  -1,
  1,
  -1,
  1,
  1,
  -1,
  1,
  0,
  -1
)

edge(M, T, -1, 1, 1, 1, 1, 1)
edge(M, T, -1, 0, 1, 1, 0, 1)
quad(M, T, W, MAIN_COLOR, 1, 0, 1, 1, 1, 1, -1, 1, 1, -1, 0, 1)

edge(M, T, -1, 1, 1, -1, 1, -1)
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

edge(M, T, -1, 0, 1, -1, 1, 1)
edge(M, T, -1, 0, -1, -1, 1, -1)

