local MAIN_COLOR, M, T, W = ...
-- ~Brick  2 x  2 without Front and Back Faces
-- Name: s\3003s02.dat
-- Author: Owen Burgoyne [C3POwen]
LDRAW_ORG("Subpart") -- UPDATE 2013-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2013-12-23 [PTadmin] Official Update 2013-02

stretch(M, T, W, dat_stud4, MAIN_COLOR, 0, 4, 0, 1, -5, 1)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_box5,
  MAIN_COLOR,
  0,
  24,
  0,
  16,
  -20,
  16
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  20,
  24,
  20,
  16,
  24,
  16,
  -16,
  24,
  16,
  -20,
  24,
  20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  24,
  20,
  -16,
  24,
  16,
  -16,
  24,
  -16,
  -20,
  24,
  -20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  24,
  -20,
  -16,
  24,
  -16,
  16,
  24,
  -16,
  20,
  24,
  -20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  20,
  24,
  -20,
  16,
  24,
  -16,
  16,
  24,
  16,
  20,
  24,
  20
)
edge(M, T, 20, 24, 20, -20, 24, 20)
edge(M, T, 20, 24, -20, -20, 24, -20)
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
  20,
  0,
  -24,
  0,
  -20,
  0,
  0
)
placeN(M, T, W, dat_stug_2x2, MAIN_COLOR, 0, 0, 0)

