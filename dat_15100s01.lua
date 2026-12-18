local MAIN_COLOR, M, T, W = ...
-- ~Technic Pin with Friction with Perpendicular Pin Hole
  -- without Pin
-- Name: s\15100s01.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Subpart") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

placeS(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -10, 0, -9, 20, -9)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -10, 0, -9, 1, -9)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 10, 0, -9, 1, -9)
ref(
  M,
  T,
  W,
  dat_4_4cyli,
  MAIN_COLOR,
  10,
  0,
  0,
  0,
  -1,
  0,
  8,
  0,
  0,
  0,
  0,
  8
)

ref(
  M,
  T,
  W,
  dat_1_4cyls,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -8,
  0,
  8,
  0,
  0,
  0,
  0,
  -8
)
ref(
  M,
  T,
  W,
  dat_1_4cyls,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -8,
  0,
  8,
  0,
  0,
  0,
  0,
  8
)
ref(
  M,
  T,
  W,
  dat_1_4cyls,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -8,
  0,
  -8,
  0,
  0,
  0,
  0,
  -8
)
ref(
  M,
  T,
  W,
  dat_1_4cyls,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -8,
  0,
  -8,
  0,
  0,
  0,
  0,
  8
)
edge(M, T, 9, 8, 0, 8.391, 7.391, -3.062)
edge(M, T, 8.315, 7.135, -3.444, 6.836, 5.657, -5.657)
edge(M, T, 8.391, 7.391, -3.062, 8.315, 7.135, -3.444)
edge(M, T, 6.364, 4.599, -6.364, 4.827, 3.062, -7.391)
edge(M, T, 6.364, 4.599, -6.364, 6.836, 5.657, -5.657)
edge(M, T, 3.916, 0, -8, 4.827, 3.062, -7.391)
edge(M, T, 8.391, 7.391, 3.062, 9, 8, 0)
edge(M, T, 6.836, 5.657, 5.657, 8.315, 7.135, 3.444)
edge(M, T, 8.315, 7.135, 3.444, 8.391, 7.391, 3.062)
edge(M, T, 6.364, 4.599, 6.364, 4.827, 3.062, 7.391)
edge(M, T, 6.364, 4.599, 6.364, 6.836, 5.657, 5.657)
edge(M, T, 3.916, 0, 8, 4.827, 3.062, 7.391)
edge(M, T, 9, -8, 0, 8.391, -7.391, -3.062)
edge(M, T, 8.315, -7.135, -3.444, 6.836, -5.657, -5.657)
edge(M, T, 8.391, -7.391, -3.062, 8.315, -7.135, -3.444)
edge(M, T, 6.364, -4.599, -6.364, 4.827, -3.062, -7.391)
edge(M, T, 6.836, -5.657, -5.657, 6.364, -4.599, -6.364)
edge(M, T, 4.827, -3.062, -7.391, 3.916, 0, -8)
edge(M, T, 8.391, -7.391, 3.062, 9, -8, 0)
edge(M, T, 6.836, -5.657, 5.657, 8.315, -7.135, 3.444)
edge(M, T, 8.315, -7.135, 3.444, 8.391, -7.391, 3.062)
edge(M, T, 6.364, -4.599, 6.364, 4.827, -3.062, 7.391)
edge(M, T, 6.836, -5.657, 5.657, 6.364, -4.599, 6.364)
edge(M, T, 4.827, -3.062, 7.391, 3.916, 0, 8)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  10,
  -3,
  -4,
  10,
  3,
  -4,
  10,
  3,
  4,
  10,
  -3,
  4
)

