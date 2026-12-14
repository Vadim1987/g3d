local MAIN_COLOR, M, T, W = ...
-- ~Brick  2 x  4 without Front and Back Faces
-- Name: s\3001s01.dat
-- Author: James Jessiman
LDRAW_ORG("Subpart") -- UPDATE 2004-03
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-05-07 {unknown} BFC certification
-- !HISTORY 2002-05-07 [westrate] Unknown change
-- !HISTORY 2004-09-15 [PTadmin] Official Update 2004-03
-- !HISTORY 2007-08-29 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

-- // Uncomment for front and back faces:
-- // 4 16 40 0 -20 -40 0 -20 -40 24 -20 40 24 -20
-- // 4 16 40 0 20 -40 0 20 -40 24 20 40 24

stretch(M, T, W, dat_stud4, MAIN_COLOR, 20, 4, 0, 1, -5, 1)
stretch(M, T, W, dat_stud4, MAIN_COLOR, 0, 4, 0, 1, -5, 1)
stretch(M, T, W, dat_stud4, MAIN_COLOR, -20, 4, 0, 1, -5, 1)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_box5,
  MAIN_COLOR,
  0,
  24,
  0,
  36,
  -20,
  16
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  40,
  24,
  20,
  36,
  24,
  16,
  -36,
  24,
  16,
  -40,
  24,
  20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -40,
  24,
  20,
  -36,
  24,
  16,
  -36,
  24,
  -16,
  -40,
  24,
  -20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -40,
  24,
  -20,
  -36,
  24,
  -16,
  36,
  24,
  -16,
  40,
  24,
  -20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  40,
  24,
  -20,
  36,
  24,
  -16,
  36,
  24,
  16,
  40,
  24,
  20
)
ref(
  M,
  T,
  W,
  dat_box3u2p,
  MAIN_COLOR,
  0,
  24,
  0,
  0,
  0,
  40,
  0,
  -24,
  0,
  -20,
  0,
  0
)
edge(M, T, -40, 24, -20, 40, 24, -20)
edge(M, T, -40, 24, 20, 40, 24, 20)
placeN(M, T, W, dat_stud, MAIN_COLOR, 30, 0, 10)
placeN(M, T, W, dat_stud, MAIN_COLOR, 10, 0, 10)
placeN(M, T, W, dat_stud, MAIN_COLOR, -10, 0, 10)
placeN(M, T, W, dat_stud, MAIN_COLOR, -30, 0, 10)
placeN(M, T, W, dat_stud, MAIN_COLOR, 30, 0, -10)
placeN(M, T, W, dat_stud, MAIN_COLOR, 10, 0, -10)
placeN(M, T, W, dat_stud, MAIN_COLOR, -10, 0, -10)
placeN(M, T, W, dat_stud, MAIN_COLOR, -30, 0, -10)
--

