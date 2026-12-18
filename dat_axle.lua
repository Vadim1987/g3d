local MAIN_COLOR, M, T, W = ...
-- Technic Axle
-- Name: axle.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-04-23 [sbliss] Added conditional edges along
  -- outermost diameters
-- !HISTORY 2000-05-07 [PTadmin] Official Update 2000-01
-- !HISTORY 2002-11-08 [OrionP] Adjusted fit and precision
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-02-06 [Holly-Wood] Added 'Technic' to the
  -- description
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

outline(M, T, 6, 0, 0, 6, 1, 0, 5.602, 0, 2, 5.602, 0, -2)
outline(M, T, 0, 0, 6, 0, 1, 6, 2, 0, 5.602, -2, 0, 5.602)
outline(M, T, -6, 0, 0, -6, 1, 0, -5.602, 0, -2, -5.602, 0, 2)
outline(M, T, 0, 0, -6, 0, 1, -6, -2, 0, -5.602, 2, 0, -5.602)

edge(M, T, 6, 0, 0, 5.602, 0, 2)
edge(M, T, 5.602, 0, 2, 2, 0, 2)
edge(M, T, 2, 0, 2, 2, 0, 5.602)
edge(M, T, 2, 0, 5.602, 0, 0, 6)
edge(M, T, -6, 0, 0, -5.602, 0, 2)
edge(M, T, -5.602, 0, 2, -2, 0, 2)
edge(M, T, -2, 0, 2, -2, 0, 5.602)
edge(M, T, -2, 0, 5.602, -0, 0, 6)
edge(M, T, 6, 0, -0, 5.602, 0, -2)
edge(M, T, 5.602, 0, -2, 2, 0, -2)
edge(M, T, 2, 0, -2, 2, 0, -5.602)
edge(M, T, 2, 0, -5.602, 0, 0, -6)
edge(M, T, -6, 0, -0, -5.602, 0, -2)
edge(M, T, -5.602, 0, -2, -2, 0, -2)
edge(M, T, -2, 0, -2, -2, 0, -5.602)
edge(M, T, -2, 0, -5.602, -0, 0, -6)
edge(M, T, 6, 1, 0, 5.602, 1, 2)
edge(M, T, 5.602, 1, 2, 2, 1, 2)
edge(M, T, 2, 1, 2, 2, 1, 5.602)
edge(M, T, 2, 1, 5.602, 0, 1, 6)
edge(M, T, -6, 1, 0, -5.602, 1, 2)
edge(M, T, -5.602, 1, 2, -2, 1, 2)
edge(M, T, -2, 1, 2, -2, 1, 5.602)
edge(M, T, -2, 1, 5.602, -0, 1, 6)
edge(M, T, 6, 1, -0, 5.602, 1, -2)
edge(M, T, 5.602, 1, -2, 2, 1, -2)
edge(M, T, 2, 1, -2, 2, 1, -5.602)
edge(M, T, 2, 1, -5.602, 0, 1, -6)
edge(M, T, -6, 1, -0, -5.602, 1, -2)
edge(M, T, -5.602, 1, -2, -2, 1, -2)
edge(M, T, -2, 1, -2, -2, 1, -5.602)
edge(M, T, -2, 1, -5.602, -0, 1, -6)

edge(M, T, 5.602, 0, 2, 5.602, 1, 2)
edge(M, T, 2, 0, 2, 2, 1, 2)
edge(M, T, 2, 0, 5.602, 2, 1, 5.602)
edge(M, T, -5.602, 0, 2, -5.602, 1, 2)
edge(M, T, -2, 0, 2, -2, 1, 2)
edge(M, T, -2, 0, 5.602, -2, 1, 5.602)
edge(M, T, 5.602, 0, -2, 5.602, 1, -2)
edge(M, T, 2, 0, -2, 2, 1, -2)
edge(M, T, 2, 0, -5.602, 2, 1, -5.602)
edge(M, T, -5.602, 0, -2, -5.602, 1, -2)
edge(M, T, -2, 0, -2, -2, 1, -2)
edge(M, T, -2, 0, -5.602, -2, 1, -5.602)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  0,
  0,
  6,
  1,
  0,
  5.602,
  1,
  2,
  5.602,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.602,
  0,
  2,
  5.602,
  1,
  2,
  2,
  1,
  2,
  2,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  2,
  2,
  1,
  2,
  2,
  1,
  5.602,
  2,
  0,
  5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  5.602,
  2,
  1,
  5.602,
  0,
  1,
  6,
  0,
  0,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  0,
  0,
  -5.602,
  0,
  2,
  -5.602,
  1,
  2,
  -6,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.602,
  0,
  2,
  -2,
  0,
  2,
  -2,
  1,
  2,
  -5.602,
  1,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  2,
  -2,
  0,
  5.602,
  -2,
  1,
  5.602,
  -2,
  1,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  5.602,
  -0,
  0,
  6,
  -0,
  1,
  6,
  -2,
  1,
  5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  0,
  -0,
  5.602,
  0,
  -2,
  5.602,
  1,
  -2,
  6,
  1,
  -0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.602,
  0,
  -2,
  2,
  0,
  -2,
  2,
  1,
  -2,
  5.602,
  1,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -2,
  2,
  0,
  -5.602,
  2,
  1,
  -5.602,
  2,
  1,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -5.602,
  0,
  0,
  -6,
  0,
  1,
  -6,
  2,
  1,
  -5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  0,
  -0,
  -6,
  1,
  -0,
  -5.602,
  1,
  -2,
  -5.602,
  0,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.602,
  0,
  -2,
  -5.602,
  1,
  -2,
  -2,
  1,
  -2,
  -2,
  0,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  -2,
  -2,
  1,
  -2,
  -2,
  1,
  -5.602,
  -2,
  0,
  -5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  -5.602,
  -2,
  1,
  -5.602,
  -0,
  1,
  -6,
  -0,
  0,
  -6
)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  0,
  0,
  5.602,
  0,
  2,
  2,
  0,
  2,
  0,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  0,
  0,
  0,
  0,
  0,
  -2,
  0,
  2,
  -5.602,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  0,
  0,
  0,
  0,
  0,
  2,
  0,
  -2,
  5.602,
  0,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  0,
  0,
  -5.602,
  0,
  -2,
  -2,
  0,
  -2,
  0,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  6,
  0,
  0,
  0,
  2,
  0,
  2,
  2,
  0,
  5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  6,
  -2,
  0,
  5.602,
  -2,
  0,
  2,
  0,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -6,
  2,
  0,
  -5.602,
  2,
  0,
  -2,
  0,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -6,
  0,
  0,
  0,
  -2,
  0,
  -2,
  -2,
  0,
  -5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  1,
  0,
  0,
  1,
  0,
  2,
  1,
  2,
  5.602,
  1,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  1,
  0,
  -5.602,
  1,
  2,
  -2,
  1,
  2,
  0,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  1,
  0,
  5.602,
  1,
  -2,
  2,
  1,
  -2,
  0,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  1,
  0,
  0,
  1,
  0,
  -2,
  1,
  -2,
  -5.602,
  1,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  6,
  2,
  1,
  5.602,
  2,
  1,
  2,
  0,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  6,
  0,
  1,
  0,
  -2,
  1,
  2,
  -2,
  1,
  5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  -6,
  0,
  1,
  0,
  2,
  1,
  -2,
  2,
  1,
  -5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  -6,
  -2,
  1,
  -5.602,
  -2,
  1,
  -2,
  0,
  1,
  0
)

