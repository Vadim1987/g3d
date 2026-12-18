local MAIN_COLOR, M, T, W = ...
-- Box with  5 Faces without  4 Adjacent Edges
-- Name: box5-4a.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2024-01-03 [Holly-Wood] Complete re-write, original
  -- by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

edge(M, T, -1, 1, -1, -1, 1, 1)
edge(M, T, 1, 1, 1, 1, 1, -1)
edge(M, T, -1, 1, 1, 1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)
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

edge(M, T, -1, 0, -1, -1, 1, -1)
edge(M, T, -1, 1, 1, -1, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  1,
  -1,
  1,
  -1,
  -1,
  0,
  -1,
  -1,
  0,
  1
)

edge(M, T, 1, 0, -1, 1, 1, -1)
edge(M, T, 1, 1, 1, 1, 0, 1)
quad(M, T, W, MAIN_COLOR, 1, 1, -1, 1, 1, 1, 1, 0, 1, 1, 0, -1)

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

