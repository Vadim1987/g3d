dat_64179s01 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~Technic Beam  7 x  5 with Open Centre  5 x  3 Quarter")
-- Name: s\64179s01.dat
-- Author: Santeri Piippo [arezey]
LDRAW_ORG("Subpart") -- UPDATE 2023-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2012-12-28 [PTadmin] Official Update 2012-03
-- !HISTORY 2022-07-15 [SwampKryakwa] Use of npeghole primitives
-- !HISTORY 2022-12-17 [Holly-Wood] Eliminated duplicated quad,
  -- fixed some T-junk, more primitives substitution
-- !HISTORY 2023-10-31 [OrionP] Official Update 2023-05

edge(M, T, 8, 9, 50, 12, 9, 50)
edge(M, T, 30, 9, 50, 28, 9, 50)
edge(M, T, 30, -9, 50, 30, 9, 50)
edge(M, T, 30, 10, 48, 30, 10, 60)
edge(M, T, 50, -10, 0, 50, -10, 20)
edge(M, T, 50, -10, 20, 50, -10, 60)
edge(M, T, 30, -10, 60, 30, -10, 20)
edge(M, T, 30, -10, 20, 30, -10, 0)
edge(M, T, 50, 10, 20, 50, 10, 0)
edge(M, T, 50, 10, 60, 50, 10, 20)
edge(M, T, 30, 10, 20, 30, 10, 32)
edge(M, T, 30, 10, 10, 30, 10, 20)
edge(M, T, 40, -9, 70, 0, -9, 70)
edge(M, T, 40, 9, 70, 0, 9, 70)
edge(M, T, 30, 10, 10, 30, 10, 8)
edge(M, T, 32, 10, 8, 30, 10, 8)
edge(M, T, 32, 10, 8, 32, 10, 0)

placeN(M, T, W, dat_connhole, MAIN_COLOR, 40, 0, 60)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 40, 0, 20)
place(M, T, W, dat_connhol2, MAIN_COLOR, 20, 0, 60, 25)

place(M, T, W, dat_1_8ring9, MAIN_COLOR, 20, 0, 70, 26)
place(M, T, W, dat_1_8ring9, MAIN_COLOR, 20, 0, 70, 30)
ref(
  M,
  T,
  W,
  dat_1_16edge,
  MAIN_COLOR,
  20,
  0,
  70,
  10,
  0,
  0,
  0,
  0,
  10,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_1_16edge,
  MAIN_COLOR,
  20,
  0,
  70,
  10,
  0,
  0,
  0,
  0,
  -10,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  20,
  0,
  70,
  0,
  0,
  9,
  -9,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  20,
  0,
  70,
  0,
  0,
  9,
  9,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_npeghol2,
  MAIN_COLOR,
  10,
  0,
  70,
  0,
  0,
  -1,
  1,
  0,
  0,
  0,
  -8,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  40,
  10,
  60,
  0,
  0,
  10,
  0,
  -20,
  0,
  10,
  0,
  0
)
place(M, T, W, dat_npeghol19, MAIN_COLOR, 30, 0, 70, 46)
ref(
  M,
  T,
  W,
  dat_4_4ndis,
  MAIN_COLOR,
  50,
  0,
  40,
  0,
  -1,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
placeN(M, T, W, dat_2_4ring9, MAIN_COLOR, 40, -10, 60)
mirrorUD(M, T, W, dat_2_4ring9, MAIN_COLOR, 40, 10, 60)

stretch(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  40,
  -9,
  60,
  -10,
  1,
  10
)
stretch(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  40,
  -10,
  60,
  -10,
  1,
  10
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  30,
  -9.5,
  55,
  0,
  1,
  0,
  0.5,
  0,
  0,
  0,
  0,
  -5
)
stretch(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  40,
  9,
  60,
  -10,
  -1,
  10
)
stretch(M, T, W, dat_1_4cyli, MAIN_COLOR, 40, 9, 60, -10, 1, 10)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  30,
  9.5,
  55,
  0,
  1,
  0,
  -0.5,
  0,
  0,
  0,
  0,
  5
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  20,
  0,
  50,
  -8,
  0,
  0,
  0,
  0,
  -8,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  30,
  0,
  40,
  0,
  1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  15,
  -9,
  60,
  0,
  0,
  15,
  0,
  1,
  0,
  -10,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  4,
  9,
  61,
  0,
  0,
  -4,
  0,
  -1,
  0,
  -9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  10,
  9,
  51,
  0,
  0,
  -2,
  0,
  -1,
  0,
  -1,
  0,
  0
)
tri(M, T, W, MAIN_COLOR, 30, 9, 50, 30, 10, 50, 30, 10, 48)
stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  40,
  -10,
  60,
  10,
  -1,
  10
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  40,
  -9,
  60,
  0,
  0,
  -10,
  0,
  -1,
  0,
  10,
  0,
  0
)
stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  40,
  10,
  60,
  10,
  -1,
  10
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  40,
  9,
  60,
  0,
  0,
  -10,
  0,
  -1,
  0,
  10,
  0,
  0
)
place(M, T, W, dat_connhol2, MAIN_COLOR, 40, 0, 40, 32)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_box3u5p,
  MAIN_COLOR,
  30,
  9,
  40,
  0,
  2,
  0,
  -1,
  0,
  0,
  0,
  0,
  8
)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  -10,
  0,
  50,
  -9,
  0,
  50,
  -9,
  9,
  50,
  -10,
  10
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  9,
  9,
  50,
  9,
  0,
  50,
  10,
  0,
  50,
  10,
  10
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  10,
  10,
  50,
  -10,
  10,
  50,
  -9,
  9,
  50,
  9,
  9
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  29.404,
  7.073,
  70,
  29,
  9,
  70,
  27.071,
  7.071,
  70
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  29,
  -9,
  70,
  29.404,
  -7.073,
  70,
  27.071,
  -7.071,
  70
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  40,
  -7.071,
  70,
  29.404,
  -7.073,
  70,
  29,
  -9,
  70,
  40,
  -9,
  70
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  29,
  9,
  70,
  29.404,
  7.073,
  70,
  40,
  7.071,
  70,
  40,
  9,
  70
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  -10,
  10,
  50,
  10,
  10,
  50,
  9,
  31,
  50,
  -9,
  31
)
tri(M, T, W, MAIN_COLOR, 50, -10, 10, 50, -9, 31, 50, -10, 30)
tri(M, T, W, MAIN_COLOR, 50, 10, 10, 50, 10, 30, 50, 9, 31)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  -9,
  31,
  50,
  -9,
  40,
  50,
  -10,
  50,
  50,
  -10,
  30
)
tri(M, T, W, MAIN_COLOR, 50, -10, 50, 50, -9, 40, 50, -9, 49)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  -9,
  49,
  50,
  0,
  49,
  50,
  -10,
  60,
  50,
  -10,
  50
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  9,
  49,
  50,
  10,
  50,
  50,
  10,
  60,
  50,
  0,
  49
)
tri(M, T, W, MAIN_COLOR, 50, 0, 49, 50, 10, 60, 50, -10, 60)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  50,
  9,
  49,
  50,
  9,
  31,
  50,
  10,
  30,
  50,
  10,
  50
)
tri(M, T, W, MAIN_COLOR, 30, 9, 50, 30, 10, 48, 30, 0, 48)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  9,
  50,
  30,
  0,
  48,
  30,
  -8,
  48,
  30,
  -10,
  50
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  -10,
  30,
  30,
  -10,
  50,
  30,
  -8,
  48,
  30,
  -8,
  40
)
tri(M, T, W, MAIN_COLOR, 30, -10, 30, 30, -8, 40, 30, -8, 32)
tri(M, T, W, MAIN_COLOR, 30, 10, 20, 30, 10, 10, 30, -10, 20)
tri(M, T, W, MAIN_COLOR, 30, -8, 8, 30, -10, 8, 30, -10, 10)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  -8,
  8,
  30,
  -10,
  10,
  30,
  -10,
  20,
  30,
  0,
  8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  -10,
  20,
  30,
  10,
  10,
  30,
  10,
  8,
  30,
  0,
  8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  -10,
  30,
  30,
  10,
  30,
  30,
  10,
  20,
  30,
  -10,
  20
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  0,
  32,
  30,
  10,
  32,
  30,
  10,
  30,
  30,
  -10,
  30
)
tri(M, T, W, MAIN_COLOR, 30, -8, 32, 30, 0, 32, 30, -10, 30)
tri(M, T, W, MAIN_COLOR, 8, 9, 50, 12, 9, 50, 12, 0, 50)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  12,
  -8,
  50,
  8,
  -9,
  50,
  8,
  9,
  50,
  12,
  0,
  50
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  12,
  -8,
  50,
  20,
  -8,
  50,
  30,
  -9,
  50,
  8,
  -9,
  50
)
tri(M, T, W, MAIN_COLOR, 30, -9, 50, 20, -8, 50, 28, -8, 50)
tri(M, T, W, MAIN_COLOR, 30, -9, 50, 28, -8, 50, 28, 0, 50)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  28,
  9,
  50,
  30,
  9,
  50,
  30,
  -9,
  50,
  28,
  0,
  50
)
tri(M, T, W, MAIN_COLOR, 8, 9, 52, 8, 9, 70, 9, 9, 70)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  12,
  9,
  52,
  8,
  9,
  52,
  9,
  9,
  70,
  10,
  9,
  70
)
tri(M, T, W, MAIN_COLOR, 12, 9, 52, 10, 9, 70, 11, 9, 70)
tri(M, T, W, MAIN_COLOR, 12, 9, 52, 11, 9, 70, 20, 9, 70)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  29,
  9,
  70,
  28,
  9,
  52,
  12,
  9,
  52,
  20,
  9,
  70
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  9,
  50,
  28,
  9,
  52,
  29,
  9,
  70,
  30,
  9,
  70
)
tri(M, T, W, MAIN_COLOR, 28, 9, 52, 30, 9, 50, 28, 9, 50)

ref(
  M,
  T,
  BFC_INVERT(W),
  dat_box3u5p,
  MAIN_COLOR,
  20,
  8.5,
  50,
  0,
  0,
  -8,
  -0.5,
  0,
  0,
  0,
  2,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2a,
  MAIN_COLOR,
  10,
  9,
  51,
  0,
  0,
  -2,
  0,
  -1,
  0,
  -1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  30,
  0,
  40,
  0,
  1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)

mirrorEW(M, T, W, dat_npeghol9, MAIN_COLOR, 40, 0, 10)
mirrorEW(M, T, W, dat_npeghol9, MAIN_COLOR, 40, 0, 50)
placeS(M, T, W, dat_npeghol9, MAIN_COLOR, 40, 0, 30)

end

dat_64179 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam  7 x  5 with Open Center  5 x  3")
-- Name: 64179.dat
-- Author: Santeri Piippo [arezey]
LDRAW_ORG("Part") -- UPDATE 2012-03
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2012-12-28 [PTadmin] Official Update 2012-03

placeN(M, T, W, dat_64179s01, MAIN_COLOR, 0, 0, 0)
mirrorEW(M, T, W, dat_64179s01, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_64179s01, MAIN_COLOR, 0, 0, 0)
placeS(M, T, W, dat_64179s01, MAIN_COLOR, 0, 0, 0)
place(M, T, W, dat_peghole, MAIN_COLOR, 0, 0, 70, 27)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  0,
  52,
  -6,
  0,
  0,
  0,
  0,
  6,
  0,
  16,
  0
)
ref(
  M,
  T,
  W,
  dat_4_4edge,
  MAIN_COLOR,
  0,
  0,
  52,
  -6,
  0,
  0,
  0,
  0,
  6,
  0,
  16,
  0
)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 0, 70, 31)
place(M, T, W, dat_peghole, MAIN_COLOR, 50, 0, 0, 11)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  32,
  0,
  0,
  0,
  16,
  0,
  -6,
  0,
  0,
  0,
  0,
  6
)
ref(
  M,
  T,
  W,
  dat_4_4edge,
  MAIN_COLOR,
  32,
  0,
  0,
  0,
  16,
  0,
  -6,
  0,
  0,
  0,
  0,
  6
)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 50, 0, 0, 15)
place(M, T, W, dat_peghole, MAIN_COLOR, 0, 0, -70, 24)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  0,
  -52,
  6,
  0,
  0,
  0,
  0,
  6,
  0,
  -16,
  0
)
ref(
  M,
  T,
  W,
  dat_4_4edge,
  MAIN_COLOR,
  0,
  0,
  -52,
  6,
  0,
  0,
  0,
  0,
  6,
  0,
  -16,
  0
)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 0, -70, 28)
place(M, T, W, dat_peghole, MAIN_COLOR, -50, 0, 0, 13)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  -32,
  0,
  0,
  0,
  -16,
  0,
  -6,
  0,
  0,
  0,
  0,
  -6
)
ref(
  M,
  T,
  W,
  dat_4_4edge,
  MAIN_COLOR,
  -32,
  0,
  0,
  0,
  -16,
  0,
  -6,
  0,
  0,
  0,
  0,
  -6
)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, -50, 0, 0, 9)
-- //
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  34,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  9,
  -9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  32,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  -9,
  9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  48,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  9,
  -9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  48,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  -9,
  9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -34,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  9,
  -9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -32,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  -9,
  9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -48,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  9,
  -9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -48,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  -9,
  9,
  0,
  0
)
-- //
ref(
  M,
  T,
  W,
  dat_4_4ring3,
  MAIN_COLOR,
  32,
  0,
  0,
  0,
  1,
  0,
  2,
  0,
  0,
  0,
  0,
  -2
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  32,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  8,
  -8,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  30,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_2_4cyli,
  MAIN_COLOR,
  30,
  0,
  0,
  0,
  2,
  0,
  0,
  0,
  -8,
  -8,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  30,
  -10,
  8,
  30,
  -8,
  8,
  30,
  -8,
  -8,
  30,
  -10,
  -8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  32,
  8,
  8,
  32,
  10,
  8,
  32,
  10,
  -8,
  32,
  8,
  -8
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  31,
  5,
  8,
  0,
  0,
  1,
  5,
  0,
  0,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  31,
  5,
  -8,
  0,
  0,
  1,
  5,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  32,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  30,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_4_4ndis,
  MAIN_COLOR,
  50,
  0,
  0,
  0,
  -1,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
-- //
ref(
  M,
  T,
  W,
  dat_4_4ring3,
  MAIN_COLOR,
  -32,
  0,
  0,
  0,
  -1,
  0,
  2,
  0,
  0,
  0,
  0,
  -2
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -32,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  8,
  -8,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -30,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_2_4cyli,
  MAIN_COLOR,
  -30,
  0,
  0,
  0,
  -2,
  0,
  0,
  0,
  -8,
  -8,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -30,
  -10,
  -8,
  -30,
  -8,
  -8,
  -30,
  -8,
  8,
  -30,
  -10,
  8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -32,
  8,
  -8,
  -32,
  10,
  -8,
  -32,
  10,
  8,
  -32,
  8,
  8
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -31,
  5,
  8,
  0,
  0,
  -1,
  5,
  0,
  0,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -31,
  5,
  -8,
  0,
  0,
  -1,
  5,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  -32,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  -30,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  -8,
  8,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_4_4ndis,
  MAIN_COLOR,
  -50,
  0,
  0,
  0,
  1,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
-- //
ref(
  M,
  T,
  W,
  dat_4_4ring3,
  MAIN_COLOR,
  0,
  0,
  52,
  0,
  0,
  2,
  2,
  0,
  0,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  0,
  0,
  52,
  8,
  0,
  0,
  0,
  0,
  8,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  0,
  0,
  50,
  -8,
  0,
  0,
  0,
  0,
  -8,
  0,
  1,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  0,
  50,
  8,
  0,
  0,
  0,
  0,
  -8,
  0,
  2,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -8,
  -9,
  50,
  -8,
  -8,
  50,
  8,
  -8,
  50,
  8,
  -9,
  50
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -8,
  8,
  52,
  -8,
  9,
  52,
  8,
  9,
  52,
  8,
  8,
  52
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -8,
  4.5,
  51,
  0,
  -1,
  0,
  4.5,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  8,
  4.5,
  51,
  0,
  1,
  0,
  4.5,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  0,
  52,
  -8,
  0,
  0,
  0,
  0,
  -8,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  0,
  50,
  -8,
  0,
  0,
  0,
  0,
  -8,
  0,
  1,
  0
)
-- //
ref(
  M,
  T,
  W,
  dat_4_4ring3,
  MAIN_COLOR,
  0,
  0,
  -52,
  0,
  0,
  2,
  2,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  0,
  0,
  -52,
  8,
  0,
  0,
  0,
  0,
  8,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  0,
  0,
  -50,
  -8,
  0,
  0,
  0,
  0,
  -8,
  0,
  -1,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  0,
  -50,
  8,
  0,
  0,
  0,
  0,
  -8,
  0,
  -2,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8,
  -9,
  -50,
  8,
  -8,
  -50,
  -8,
  -8,
  -50,
  -8,
  -9,
  -50
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8,
  8,
  -52,
  8,
  9,
  -52,
  -8,
  9,
  -52,
  -8,
  8,
  -52
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -8,
  4.5,
  -51,
  0,
  -1,
  0,
  4.5,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  8,
  4.5,
  -51,
  0,
  1,
  0,
  4.5,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  0,
  -52,
  -8,
  0,
  0,
  0,
  0,
  -8,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  0,
  -50,
  -8,
  0,
  0,
  0,
  0,
  -8,
  0,
  -1,
  0
)
-- //
-- //
end

dat_2780 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Pin with Friction and Slots")
-- Name: 2780.dat
-- Author: Guy Vivan [guyvivan]
LDRAW_ORG("Part") -- UPDATE 2009-02
-- !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see
  -- CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2008-08-01 [technog] Changed connnect5.dat to
  -- confric5.dat (2004-05-16)
-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02

place(M, T, W, dat_confric5, MAIN_COLOR, 0, 0, 0, 32)
place(M, T, W, dat_confric5, MAIN_COLOR, 0, 0, 0, 34)
--

end

dat_32523s01 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~Technic Beam  3 without Side")
-- Name: s\32523s01.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Subpart") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-12-05 [Philo] Subparted from Tim Gould 32523
-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

placeN(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, 20)
-- // Sides and edges
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 20, 9, 20, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 20, 9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 20, -9, -1, 9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -20,
  -9,
  20,
  -9
)
stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  -10,
  -20,
  -9,
  1,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -20, 9, -1, -9)
edge(M, T, 9, 10, -20, 9, 10, 20)
edge(M, T, 9, -10, 20, 9, -10, -20)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  10,
  20,
  0,
  0
)

end

dat_32523 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam  3")
-- Name: 32523.dat
-- Author: Tim Gould [timgould]
LDRAW_ORG("Part") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2020-12-05 [Philo] Used subpart
-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

placeN(M, T, W, dat_32523s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  10,
  20,
  9,
  -10,
  20,
  9,
  -10,
  -20,
  9,
  10,
  -20
)

end

dat_14720 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam  5 x  3 H-shaped")
-- Name: 14720.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Part") -- UPDATE 2013-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("Dog Bone")

-- !HISTORY 2013-12-23 [PTadmin] Official Update 2013-02

placeE(M, T, W, dat_32523, MAIN_COLOR, 0, 0, -40)
placeE(M, T, W, dat_32523, MAIN_COLOR, 0, 0, 40)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0, 15)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20, 15)
place(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, -20, 15)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  -1.75,
  0,
  -20,
  0,
  -4.75,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -1.75,
  0,
  -20,
  0,
  1,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.75,
  -3.4443,
  -28.3151,
  -1.75,
  -3.4443,
  -31,
  -1.75,
  -9,
  -31,
  -1.75,
  -9,
  -29
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -6.5,
  0,
  -20,
  0,
  -1,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.5,
  -9,
  -29,
  -6.5,
  -9,
  -31,
  -6.5,
  -3.4443,
  -31,
  -6.5,
  -3.4443,
  -28.3151
)
edge(M, T, -1.75, -3.4443, -31, -1.75, -9, -31)
edge(M, T, -6.5, -3.4443, -31, -6.5, -9, -31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  -4.125,
  -3.4443,
  -29.6576,
  -2.375,
  1,
  -1.3424
)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  1.75,
  0,
  -20,
  0,
  4.75,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  1.75,
  0,
  -20,
  0,
  -1,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.75,
  -9,
  -29,
  1.75,
  -9,
  -31,
  1.75,
  -3.4443,
  -31,
  1.75,
  -3.4443,
  -28.3151
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  6.5,
  0,
  -20,
  0,
  1,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.5,
  -3.4443,
  -28.3151,
  6.5,
  -3.4443,
  -31,
  6.5,
  -9,
  -31,
  6.5,
  -9,
  -29
)
edge(M, T, 1.75, -3.4443, -31, 1.75, -9, -31)
edge(M, T, 6.5, -3.4443, -31, 6.5, -9, -31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  4.125,
  -3.4443,
  -29.6576,
  2.375,
  1,
  1.3424
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -8.25,
  -9,
  -25.5,
  -1.75,
  1,
  -5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  8.25,
  -9,
  -25.5,
  -1.75,
  1,
  -5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  0,
  -9,
  -25.5,
  -1.75,
  1,
  -5.5
)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  -1.75,
  0,
  -20,
  0,
  -4.75,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -1.75,
  0,
  -20,
  0,
  1,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.75,
  9,
  -29,
  -1.75,
  9,
  -31,
  -1.75,
  3.4443,
  -31,
  -1.75,
  3.4443,
  -28.3151
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -6.5,
  0,
  -20,
  0,
  -1,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.5,
  3.4443,
  -28.3151,
  -6.5,
  3.4443,
  -31,
  -6.5,
  9,
  -31,
  -6.5,
  9,
  -29
)
edge(M, T, -1.75, 3.4443, -31, -1.75, 9, -31)
edge(M, T, -6.5, 3.4443, -31, -6.5, 9, -31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  -4.125,
  3.4443,
  -29.6576,
  -2.375,
  -1,
  1.3424
)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  1.75,
  0,
  -20,
  0,
  4.75,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  1.75,
  0,
  -20,
  0,
  -1,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.75,
  3.4443,
  -28.3151,
  1.75,
  3.4443,
  -31,
  1.75,
  9,
  -31,
  1.75,
  9,
  -29
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  6.5,
  0,
  -20,
  0,
  1,
  0,
  9,
  0,
  0,
  0,
  0,
  -9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.5,
  9,
  -29,
  6.5,
  9,
  -31,
  6.5,
  3.4443,
  -31,
  6.5,
  3.4443,
  -28.3151
)
edge(M, T, 1.75, 3.4443, -31, 1.75, 9, -31)
edge(M, T, 6.5, 3.4443, -31, 6.5, 9, -31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  4.125,
  3.4443,
  -29.6576,
  2.375,
  -1,
  -1.3424
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -8.25,
  9,
  -25.5,
  1.75,
  -1,
  -5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  8.25,
  9,
  -25.5,
  1.75,
  -1,
  -5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  0,
  9,
  -25.5,
  1.75,
  -1,
  -5.5
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  10,
  0,
  -20,
  0,
  -1,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  10,
  0,
  -30,
  0,
  -1,
  0,
  0,
  0,
  9,
  -1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -10,
  0,
  -20,
  0,
  1,
  0,
  -9,
  0,
  0,
  0,
  0,
  -9
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -10,
  0,
  -30,
  0,
  1,
  0,
  0,
  0,
  -9,
  -1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  1.75,
  0,
  20,
  0,
  4.75,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  1.75,
  0,
  20,
  0,
  -1,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.75,
  -3.4443,
  28.3151,
  1.75,
  -3.4443,
  31,
  1.75,
  -9,
  31,
  1.75,
  -9,
  29
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  6.5,
  0,
  20,
  0,
  1,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.5,
  -9,
  29,
  6.5,
  -9,
  31,
  6.5,
  -3.4443,
  31,
  6.5,
  -3.4443,
  28.3151
)
edge(M, T, 1.75, -3.4443, 31, 1.75, -9, 31)
edge(M, T, 6.5, -3.4443, 31, 6.5, -9, 31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  4.125,
  -3.4443,
  29.6576,
  2.375,
  1,
  1.3424
)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  -1.75,
  0,
  20,
  0,
  -4.75,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -1.75,
  0,
  20,
  0,
  1,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.75,
  -9,
  29,
  -1.75,
  -9,
  31,
  -1.75,
  -3.4443,
  31,
  -1.75,
  -3.4443,
  28.3151
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -6.5,
  0,
  20,
  0,
  -1,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.5,
  -3.4443,
  28.3151,
  -6.5,
  -3.4443,
  31,
  -6.5,
  -9,
  31,
  -6.5,
  -9,
  29
)
edge(M, T, -1.75, -3.4443, 31, -1.75, -9, 31)
edge(M, T, -6.5, -3.4443, 31, -6.5, -9, 31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  -4.125,
  -3.4443,
  29.6576,
  -2.375,
  1,
  -1.3424
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  8.25,
  -9,
  25.5,
  1.75,
  1,
  5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -8.25,
  -9,
  25.5,
  1.75,
  1,
  5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  0,
  -9,
  25.5,
  1.75,
  1,
  5.5
)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  1.75,
  0,
  20,
  0,
  4.75,
  0,
  9,
  0,
  0,
  0,
  0,
  9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  1.75,
  0,
  20,
  0,
  -1,
  0,
  9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.75,
  9,
  29,
  1.75,
  9,
  31,
  1.75,
  3.4443,
  31,
  1.75,
  3.4443,
  28.3151
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  6.5,
  0,
  20,
  0,
  1,
  0,
  9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.5,
  3.4443,
  28.3151,
  6.5,
  3.4443,
  31,
  6.5,
  9,
  31,
  6.5,
  9,
  29
)
edge(M, T, 1.75, 3.4443, 31, 1.75, 9, 31)
edge(M, T, 6.5, 3.4443, 31, 6.5, 9, 31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  4.125,
  3.4443,
  29.6576,
  2.375,
  -1,
  -1.3424
)
ref(
  M,
  T,
  W,
  dat_3_16cylo,
  MAIN_COLOR,
  -1.75,
  0,
  20,
  0,
  -4.75,
  0,
  9,
  0,
  0,
  0,
  0,
  9
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -1.75,
  0,
  20,
  0,
  1,
  0,
  9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.75,
  3.4443,
  28.3151,
  -1.75,
  3.4443,
  31,
  -1.75,
  9,
  31,
  -1.75,
  9,
  29
)
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -6.5,
  0,
  20,
  0,
  -1,
  0,
  9,
  0,
  0,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.5,
  9,
  29,
  -6.5,
  9,
  31,
  -6.5,
  3.4443,
  31,
  -6.5,
  3.4443,
  28.3151
)
edge(M, T, -1.75, 3.4443, 31, -1.75, 9, 31)
edge(M, T, -6.5, 3.4443, 31, -6.5, 9, 31)
stretch(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  -4.125,
  3.4443,
  29.6576,
  -2.375,
  -1,
  1.3424
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  8.25,
  9,
  25.5,
  -1.75,
  -1,
  5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -8.25,
  9,
  25.5,
  -1.75,
  -1,
  5.5
)
stretch(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  0,
  9,
  25.5,
  -1.75,
  -1,
  5.5
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  -10,
  0,
  20,
  0,
  1,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -10,
  0,
  30,
  0,
  1,
  0,
  0,
  0,
  9,
  1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4ndis,
  MAIN_COLOR,
  10,
  0,
  20,
  0,
  -1,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  10,
  0,
  30,
  0,
  -1,
  0,
  0,
  0,
  -9,
  1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  -9,
  0,
  0,
  0,
  -10,
  0,
  1,
  0,
  20,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  9,
  0,
  0,
  0,
  -10,
  0,
  -1,
  0,
  20,
  0,
  0
)

end

dat_32278 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam 15")
-- Name: 32278.dat
-- Author: Ishino Keiichiro
LDRAW_ORG("Part") -- UPDATE 2025-09
-- !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see
  -- CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-09-30 [PTadmin] Official Update 2000-02
-- !HISTORY 2007-06-25 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [Philo] Reduced width from 20 to 18 ldu,
  -- BFC (2002-07-19)
-- !HISTORY 2008-07-08 [OrionP] Updated to use updated larm
  -- primitive (2003-09-11)
-- !HISTORY 2008-07-09 [sbliss] Consolidated groups of
  -- 1-4ring8.dat references into monolithic 4-4ring8.dat
  -- references; corrected mirrored transform matrices to
  -- rotated matrices (2004-10-15)
-- !HISTORY 2008-07-10 [guyvivan] Use more primitives
  -- (2004-11-26)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
-- !HISTORY 2025-09-29 [OrionP] Official Update 2025-09

stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  -10,
  -140,
  9,
  1,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -140, 9, 1, -9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -140,
  9,
  20,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 140, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 140, -9, 1, 9)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 140)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 120)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 100)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 80)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 60)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 40)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -40)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -60)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -80)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -100)
mirrorNS(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -120)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  140,
  -9,
  20,
  9
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  -140,
  6,
  16,
  6
)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, -140)
place(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, -140, 3)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, -140)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, -140, 3)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  -10,
  140,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  -10,
  -140,
  0,
  0
)
--
end

dat_32526s01 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~Technic Beam  3 x  5 Bent 90 without Short Face")
-- Name: s\32526s01.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Subpart") -- UPDATE 2023-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-12-05 [Philo] Subparted from Jonathan P. Brown
  -- 32526
-- !HISTORY 2023-04-17 [OrionP] Official Update 2023-02

stretch(M, T, W, dat_2_4cylo, MAIN_COLOR, 0, -10, 0, 9, 20, -9)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  40,
  0,
  1,
  0,
  0,
  0,
  10,
  -40,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  9,
  0,
  35.5,
  0,
  -1,
  0,
  0,
  0,
  10,
  35.5,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_2_4cylo,
  MAIN_COLOR,
  40,
  -10,
  80,
  0,
  0,
  9,
  0,
  20,
  0,
  9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  24.5,
  0,
  71,
  0,
  0,
  -15.5,
  10,
  0,
  0,
  0,
  1,
  0
)
stretch(M, T, W, dat_1_4cylo, MAIN_COLOR, 0, -10, 80, -9, 20, 9)
placeN(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20)
placeN(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 40)
placeE(M, T, W, dat_beamhole, MAIN_COLOR, 40, 0, 80)
ref(
  M,
  T,
  W,
  dat_npeghole,
  MAIN_COLOR,
  10,
  -10,
  80,
  0,
  0,
  -1,
  0,
  8,
  0,
  1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_npeghole,
  MAIN_COLOR,
  10,
  10,
  80,
  0,
  0,
  -1,
  0,
  -8,
  0,
  1,
  0,
  0
)
stretch(M, T, W, dat_npeghole, MAIN_COLOR, 0, -10, 70, 1, 8, 1)
stretch(M, T, W, dat_npeghole, MAIN_COLOR, 0, 10, 70, 1, -8, 1)
twist(M, T, W, dat_1_8ndis, MAIN_COLOR, 20, -10, 80, 0, -9)
ref(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  20,
  10,
  80,
  0,
  0,
  -9,
  0,
  -1,
  0,
  9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  20,
  -10,
  80,
  0,
  0,
  -9,
  0,
  1,
  0,
  -9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  20,
  10,
  80,
  0,
  0,
  -9,
  0,
  -1,
  0,
  -9,
  0,
  0
)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, -10, 60, 9, 1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 10, 60, 9, -1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, -10, 60, -9, 1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 10, 60, -9, -1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, -10, 80, -9, 1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 10, 80, -9, -1, -9)
ref(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  0,
  -10,
  80,
  0,
  0,
  9,
  0,
  1,
  0,
  9,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  0,
  10,
  80,
  0,
  0,
  9,
  0,
  -1,
  0,
  9,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  11,
  -10,
  89,
  9,
  -10,
  89,
  6.36,
  -10,
  86.36,
  13.6361,
  -10,
  86.3639
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.36,
  10,
  86.36,
  9,
  10,
  89,
  11,
  10,
  89,
  13.6361,
  10,
  86.3639
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  11,
  10,
  71,
  9,
  10,
  71,
  6.36,
  10,
  73.64,
  13.6361,
  10,
  73.6361
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.36,
  10,
  73.64,
  9,
  10,
  71,
  9,
  10,
  69,
  6.36,
  10,
  66.36
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  10,
  66.3639,
  -9,
  10,
  69,
  -9,
  10,
  71,
  -6.3639,
  10,
  73.6361
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.36,
  -10,
  66.36,
  9,
  -10,
  69,
  9,
  -10,
  71,
  6.36,
  -10,
  73.64
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  11,
  -10,
  71,
  13.6361,
  -10,
  73.6361,
  6.36,
  -10,
  73.64,
  9,
  -10,
  71
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  -10,
  71,
  -9,
  -10,
  69,
  -6.3639,
  -10,
  66.3639,
  -6.3639,
  -10,
  73.6361
)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, 60)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, 80)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 20, 0, 80)
edge(M, T, 40, -10, 89, 0, -10, 89)
edge(M, T, 0, 10, 89, 40, 10, 89)

end

dat_32526 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam  3 x  5 Bent 90")
-- Name: 32526.dat
-- Author: Jonathan P. Brown
LDRAW_ORG("Part") -- UPDATE 2023-02
-- !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see
  -- CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-09-30 [PTadmin] Official Update 2000-02
-- !HISTORY 2007-05-13 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [PTadmin] Renamed from 153 (2002-09-06)
-- !HISTORY 2008-07-08 [OrionP] Made some primitive substitution
  -- (2002-11-06)
-- !HISTORY 2008-07-09 [guyvivan] Use npeghole.dat and rect...
  -- primitives (2004-07-06)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2020-12-05 [Philo] Used subpart
-- !HISTORY 2023-04-17 [OrionP] Official Update 2023-02

placeN(M, T, W, dat_32526s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  -10,
  89,
  40,
  -10,
  89,
  40,
  10,
  89,
  0,
  10,
  89
)

end

dat_40490 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam  9")
-- Name: 40490.dat
-- Author: Ross Crawford [rosco]
LDRAW_ORG("Part") -- UPDATE 2025-09
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-06-11 [PTadmin] Official Update 2002-03
-- !HISTORY 2007-05-04 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [Philo] Reduced width from 20 to 18 ldu,
  -- BFC (2002-07-19)
-- !HISTORY 2008-07-08 [OrionP] Updated to use updated larm
  -- primitive (2003-09-11)
-- !HISTORY 2008-07-09 [sbliss] Combined groups of 1-4ring8.dat
  -- into single 4-4ring8.dat. Corrected BFC issue of primitives
  -- being vertically mirrored (ie, Y components negated);
  -- changed those transforms to 180-degree rotations on Z (ie,
  -- I negated X components) (2004-10-15)
-- !HISTORY 2008-07-10 [guyvivan] Use more primitives
  -- (2004-11-26)
-- !HISTORY 2008-07-11 [PTadmin] Renamed from 120 (2005-07-07)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
-- !HISTORY 2025-09-29 [OrionP] Official Update 2025-09

stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, -80, 9, 1, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -80, 9, 1, -9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -80,
  9,
  20,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 80, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 80, -9, 1, 9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 80, -9, 20, 9)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  -80,
  6,
  16,
  6
)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, -80)
place(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, -80, 3)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 80, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 60, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 40, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -40, 6)
place(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -60, 6)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, -80)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, -80, 3)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  -10,
  80,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  -10,
  -80,
  0,
  0
)
--
end

dat_15100s01 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "~Technic Pin with Friction with Perpendicular Pin Hole without Pin"
)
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

end

dat_65487 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Pin with Friction with Perpendicular Pin Hole Type 2"
)
-- Name: 65487.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Part") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("BrickLink 15100")

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

place(M, T, W, dat_confric11, MAIN_COLOR, 10, 0, 0, 15)
placeN(M, T, W, dat_15100s01, MAIN_COLOR, 0, 0, 0)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  10,
  0,
  0.6,
  0,
  -1,
  0,
  2.4,
  0,
  -2.4,
  2.4,
  0,
  2.4
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  10,
  0,
  -0.6,
  0,
  -1,
  0,
  -2.4,
  0,
  2.4,
  -2.4,
  0,
  -2.4
)
edge(M, T, 10, 2.4, 3, 10, 2.4, -3)
edge(M, T, 10, -2.4, 3, 10, -2.4, -3)

end

dat_32525 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam 11")
-- Name: 32525.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Part") -- UPDATE 2025-09
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("Straight")

-- !HISTORY 2003-09-11 [OrionP] Updated to use updated larm
  -- primitive
-- !HISTORY 2004-10-15 [sbliss] Replaced groups of 1-4ring8.dat
  -- with singleton 4-4ring8.dat; corrected a BFC issue
-- !HISTORY 2004-11-14 [Philo] Simplified part using new
  -- beamhole primitive
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
-- !HISTORY 2025-09-29 [OrionP] Official Update 2025-09

stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  -10,
  -100,
  9,
  1,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -100, 9, 1, -9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -100,
  9,
  20,
  -9
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  10,
  100,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  10,
  -100,
  0,
  0
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 100, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 100, -9, 1, 9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  100,
  -9,
  20,
  9
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  100,
  6,
  16,
  6
)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 100)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 100, 3)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 100)
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 100)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 80)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 60)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 40)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -40)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -60)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -80)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -100)
--
end

dat_32002 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Pin  3/4")
-- Name: 32002.dat
-- Author: James Jessiman
LDRAW_ORG("Part") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2007-06-25 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [guyvivan] Made BFC compliant
  -- (2004-08-02)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

place(M, T, W, dat_connect, MAIN_COLOR, 0, 0, 0, 32)
place(M, T, W, dat_connect3, MAIN_COLOR, 0, 0, 0, 34)
--

end

dat_32017 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam  5 x  0.5")
-- Name: 32017.dat
-- Author: Lutz Uhlmann [El-Lutzo]
LDRAW_ORG("Part") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see
  -- CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-01-12 [PTadmin] Official Update 1998-01
-- !HISTORY 2007-06-25 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-07-07 [guyvivan] Made BFC compliant, reduce
  -- 20LDU to 18LDU, improve with new primitives (2004-07-08)
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

-- // outsides

placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, 40)
placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, 20)
placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, 0)
placeS(M, T, W, dat_beamhol2, MAIN_COLOR, 0, 0, -20)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 5, -40, 9, 1, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -5, -40, 9, 1, -9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -5, -40, 9, 10, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 5, 40, 9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -5, 40, 9, 1, 9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -5, 40, 9, 10, 9)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -5, -40)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -5, -40)
mirrorUD(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 5, -40)
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 5, -40)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -3,
  -40,
  6,
  6,
  6
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  5,
  40,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  5,
  -40,
  0,
  0
)
--

end

dat_3673 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Pin")
-- Name: 3673.dat
-- Author: James Jessiman
LDRAW_ORG("Part") -- UPDATE 2012-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2007-06-29 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-04-10 [Steffen] BFCed
-- !HISTORY 2012-08-09 [PTadmin] Official Update 2012-02

place(M, T, W, dat_connect, MAIN_COLOR, 0, 0, 0, 37)
place(M, T, W, dat_connect, MAIN_COLOR, 0, 0, 0, 38)

end

dat_ef09086rotor = function(...)
local MAIN_COLOR, M, T, W = ...
descr("ELECFREAKS 9g 360 Degrees Building Block Servo Rotor")
-- Name: ef09086rotor.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("ELECFREAKS")

stretch(M, T, W, dat_4_4cylc, MAIN_COLOR, 0, -40, 0, 6, -8, -6)
placeN(M, T, W, dat_axleho10, MAIN_COLOR, 0, -48, 0)
stretch(M, T, W, dat_axle, MAIN_COLOR, 0, -48, 0, 1, -16, -1)

end

dat_ef09086handle = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~Geekservo handle")
-- Name: s\ef09086handle.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

place(M, T, W, dat_connhol3, MAIN_COLOR, 0, 0, 0, 9)
placeN(M, T, W, dat_stud2, MAIN_COLOR, 0, -10, 0)
ref(
  M,
  T,
  W,
  dat_4_4ndis,
  MAIN_COLOR,
  -10,
  0,
  0,
  0,
  1,
  0,
  9,
  0,
  0,
  0,
  0,
  9
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_box5,
  MAIN_COLOR,
  0,
  14,
  0,
  -6,
  -6,
  6
)
ref(
  M,
  T,
  W,
  dat_box3u7a,
  MAIN_COLOR,
  -1,
  11.5,
  10,
  0,
  0,
  9,
  -2.5,
  0,
  0,
  0,
  -20,
  0
)
ref(
  M,
  T,
  W,
  dat_box3u10p,
  MAIN_COLOR,
  -1,
  0,
  -9,
  0,
  0,
  9,
  -9,
  0,
  0,
  0,
  -1,
  0
)
stretch(M, T, W, dat_box4_7a, MAIN_COLOR, -1, -9, 0, 9, -1, -10)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -10,
  -9,
  10,
  -10,
  9,
  10,
  -10,
  9,
  9,
  -10,
  -9,
  9
)
ref(
  M,
  T,
  W,
  dat_4_4ndis,
  MAIN_COLOR,
  8,
  0,
  0,
  0,
  -1,
  0,
  6,
  0,
  0,
  0,
  0,
  -6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8,
  9,
  10,
  8,
  -9,
  10,
  8,
  -9,
  6,
  8,
  9,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8,
  9,
  -6,
  8,
  -9,
  -6,
  8,
  -9,
  -9,
  8,
  9,
  -9
)
quad(M, T, W, MAIN_COLOR, 8, 9, -6, 8, 9, 6, 8, 6, 6, 8, 6, -6)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8,
  -6,
  -6,
  8,
  -6,
  6,
  8,
  -9,
  6,
  8,
  -9,
  -6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  14,
  -6,
  6,
  14,
  6,
  8,
  14,
  10,
  8,
  14,
  -10
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8,
  14,
  10,
  6,
  14,
  6,
  -6,
  14,
  6,
  -10,
  14,
  10
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -10,
  14,
  10,
  -6,
  14,
  6,
  -6,
  14,
  -6,
  -10,
  14,
  -10
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -10,
  14,
  -10,
  -6,
  14,
  -6,
  6,
  14,
  -6,
  8,
  14,
  -10
)

end

dat_ef09086bar = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~")
-- Name: s\ef09086bar.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  -1,
  30,
  -20,
  0,
  30,
  -20,
  0,
  24,
  -20,
  -1,
  24
)
stretch(
  M,
  T,
  W,
  dat_1_4cylo,
  MAIN_COLOR,
  -17,
  -1,
  24,
  -3,
  1,
  -3
)
ref(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  -17,
  -0.5,
  16,
  0,
  1,
  0,
  -0.5,
  0,
  0,
  0,
  0,
  5
)
ref(
  M,
  T,
  W,
  dat_box3u6a,
  MAIN_COLOR,
  -17,
  -0.5,
  10,
  0,
  -3,
  0,
  -0.5,
  0,
  0,
  0,
  0,
  1
)
stretch(M, T, W, dat_1_4ndis, MAIN_COLOR, -17, 0, 24, -3, 1, -3)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  0,
  21,
  -20,
  0,
  11,
  -17,
  0,
  11,
  -17,
  0,
  21
)
edge(M, T, -20, 0, 24, -20, 0, 11)
stretch(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  -17,
  -1,
  24,
  -3,
  -1,
  -3
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  -1,
  11,
  -20,
  -1,
  21,
  -17,
  -1,
  21,
  -17,
  -1,
  11
)
edge(M, T, -20, -1, 24, -20, -1, 11)
edge(M, T, -17, 0, 9, -17, -1, 9)

end

dat_ef09086bars = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~")
-- Name: s\ef09086bars.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

placeN(M, T, W, dat_ef09086bar, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_ef09086bar, MAIN_COLOR, 0, 0, 0)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_box3u8p,
  MAIN_COLOR,
  -20,
  -0.5,
  0,
  0,
  3,
  0,
  0,
  0,
  0.5,
  9,
  0,
  0
)

end

dat_ef09086side = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~")
-- Name: s\ef09086side.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(
  M,
  T,
  W,
  dat_ef09086bars,
  MAIN_COLOR,
  0,
  22,
  0,
  1,
  44,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  -24,
  30,
  -20,
  -22,
  30,
  -20,
  -22,
  -30,
  -20,
  -24,
  -30
)
stretch(
  M,
  T,
  W,
  dat_ef09086bars,
  MAIN_COLOR,
  0,
  -24,
  0,
  1,
  12,
  1
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  -30,
  30,
  0,
  0,
  20,
  -6,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  11,
  30,
  0,
  0,
  20,
  -11,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  -12,
  30,
  0,
  0,
  2,
  -12,
  0,
  0,
  0,
  -1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  24,
  -30,
  -20,
  24,
  30,
  -16,
  24,
  26,
  -16,
  24,
  -26
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -20,
  24,
  -30,
  -16,
  24,
  -26,
  16,
  24,
  -26,
  20,
  24,
  -30
)

end

dat_ef09086body = function(...)
local MAIN_COLOR, M, T, W = ...
descr("ELECFREAKS 9g 360 Degrees Building Block Servo body")
-- Name: ef09086body.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("ELECFREAKS")

placeN(M, T, W, dat_ef09086handle, MAIN_COLOR, -10, -14, -40)
mirrorEW(M, T, W, dat_ef09086handle, MAIN_COLOR, 10, -14, -40)
mirrorNS(M, T, W, dat_ef09086handle, MAIN_COLOR, -10, -14, 40)
placeS(M, T, W, dat_ef09086handle, MAIN_COLOR, 10, -14, 40)
placeN(M, T, W, dat_ef09086side, MAIN_COLOR, 0, 0, 0)
placeS(M, T, W, dat_ef09086side, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_box5_4a, MAIN_COLOR, 0, -36, 0, 20, -4, 30)
mirrorUD(M, T, W, dat_stud4, MAIN_COLOR, 0, 20, 10)
stretch(M, T, W, dat_stud4, MAIN_COLOR, 0, 20, -10, 1, -0.5, 1)
stretch(M, T, W, dat_box4o4a, MAIN_COLOR, 0, 24, 0, 20, -2, 30)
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
  -4,
  26
)
stretch(
  M,
  T,
  W,
  dat_4_4cylo,
  MAIN_COLOR,
  0,
  -48,
  -10,
  15,
  8,
  15
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  MAIN_COLOR,
  0,
  -48,
  -10,
  6,
  8,
  6
)
stretch(M, T, W, dat_4_4ring1, MAIN_COLOR, 0, -48, -10, 6, 1, 6)
stretch(M, T, W, dat_4_4ring4, MAIN_COLOR, 0, -48, -10, 3, 1, 3)

end

dat_60483s01 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~Technic Beam  2 Liftarm without Side")
-- Name: s\60483s01.dat
-- Author: Jens Brühl [jb70]
LDRAW_ORG("Subpart") -- UPDATE 2022-04
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2021-01-27 [jb70] Subparted from Philo 60483
-- !HISTORY 2022-07-18 [PTadmin] Official Update 2022-04

stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 0, 9, 1, -9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 0, 9, 1, -9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 0, 9, 20, -9)
stretch(M, T, W, dat_axlehol4, MAIN_COLOR, 0, -10, 0, 1, 20, 1)
stretch(M, T, W, dat_npeghol4, MAIN_COLOR, 0, -10, 10, 1, 20, 1)
stretch(M, T, W, dat_2_4ring2, MAIN_COLOR, 0, -10, 0, 3, 1, -3)
stretch(M, T, W, dat_2_4ring2, MAIN_COLOR, 0, 10, 0, 3, -1, -3)
placeN(M, T, W, dat_connhole, MAIN_COLOR, 0, 0, 20)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  10,
  0,
  1,
  0,
  0,
  0,
  -10,
  -10,
  0,
  0
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 20, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 20, -9, 1, 9)
stretch(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, -10, 20, -9, 20, 9)
edge(M, T, 9, -10, 20, 9, -10, 0)
edge(M, T, 9, 10, 20, 9, 10, 0)

end

dat_60483 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam  2 Liftarm")
-- Name: 60483.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Part") -- UPDATE 2022-04
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2010-03-10 [arezey] Shortened title
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01
-- !HISTORY 2021-01-28 [jb70] Used subpart
-- !HISTORY 2022-07-18 [PTadmin] Official Update 2022-04

placeN(M, T, W, dat_60483s01, MAIN_COLOR, 0, 0, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  10,
  0,
  9,
  10,
  20,
  9,
  -10,
  20,
  9,
  -10,
  0
)

end

dat_microbitv2_contact = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~")
-- Name: s\microbitv2_contact.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_4_4ndis, MAIN_COLOR, 0, 0, 17, 5, 1, 5)
tri(M, T, W, MAIN_COLOR, -4, 0, 0, -2, 0, 2, -4, 0, 2)
tri(M, T, W, MAIN_COLOR, 4, 0, 0, 4, 0, 2, 2, 0, 2)

end

dat_microbitv2_face = function(...)
local MAIN_COLOR, M, T, W = ...
descr("BBC micro:bit PCB without texture")
-- Name: s\microbitv2_face.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_1_4disc, Light_Grey, 6, 0, 6, -6, 1, -6)
quad(
  M,
  T,
  W,
  Light_Grey,
  0,
  0,
  12,
  5,
  0,
  12,
  5,
  0,
  22,
  0,
  0,
  22
)
placeN(M, T, W, dat_microbitv2_contact, Light_Grey, 10, 0, 0)
quad(
  M,
  T,
  W,
  Light_Grey,
  14,
  0,
  0,
  32,
  0,
  0,
  32,
  0,
  2,
  14,
  0,
  2
)
quad(
  M,
  T,
  W,
  Light_Grey,
  15,
  0,
  12,
  31,
  0,
  12,
  31,
  0,
  22,
  15,
  0,
  22
)
placeN(M, T, W, dat_microbitv2_contact, Light_Grey, 36, 0, 0)
quad(
  M,
  T,
  W,
  Light_Grey,
  42,
  0,
  0,
  61,
  0,
  0,
  61,
  0,
  2,
  42,
  0,
  2
)
quad(
  M,
  T,
  W,
  Light_Grey,
  41,
  0,
  12,
  60,
  0,
  12,
  60,
  0,
  22,
  41,
  0,
  22
)
placeN(M, T, W, dat_microbitv2_contact, Light_Grey, 65, 0, 0)
quad(
  M,
  T,
  W,
  Light_Grey,
  69,
  0,
  0,
  90,
  0,
  0,
  90,
  0,
  2,
  69,
  0,
  2
)
quad(
  M,
  T,
  W,
  Light_Grey,
  70,
  0,
  12,
  89,
  0,
  12,
  89,
  0,
  22,
  70,
  0,
  22
)
placeN(M, T, W, dat_microbitv2_contact, Light_Grey, 94, 0, 0)
quad(
  M,
  T,
  W,
  Light_Grey,
  98,
  0,
  0,
  116,
  0,
  0,
  116,
  0,
  2,
  98,
  0,
  2
)
quad(
  M,
  T,
  W,
  Light_Grey,
  99,
  0,
  12,
  115,
  0,
  12,
  115,
  0,
  22,
  99,
  0,
  22
)
placeN(M, T, W, dat_microbitv2_contact, Light_Grey, 120, 0, 0)
quad(
  M,
  T,
  W,
  Light_Grey,
  125,
  0,
  12,
  130,
  0,
  12,
  130,
  0,
  22,
  125,
  0,
  22
)
twist(M, T, W, dat_1_4disc, Light_Grey, 124, 0, 6, 0, 6)
quad(
  M,
  T,
  W,
  Light_Grey,
  6,
  0,
  2,
  124,
  0,
  2,
  124,
  0,
  6,
  6,
  0,
  6
)
quad(
  M,
  T,
  W,
  Light_Grey,
  0,
  0,
  6,
  130,
  0,
  6,
  130,
  0,
  12,
  0,
  0,
  12
)
stretch(M, T, W, dat_1_4disc, MAIN_COLOR, 6, 0, 99, -6, 1, 6)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  65,
  0,
  102,
  0,
  0,
  59,
  0,
  1,
  0,
  3,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4disc,
  MAIN_COLOR,
  124,
  0,
  99,
  0,
  0,
  6,
  0,
  1,
  0,
  6,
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
  22,
  130,
  0,
  22,
  130,
  0,
  99,
  0,
  0,
  99
)

end

dat_microbitv2_pcbnotch = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~")
-- Name: s\microbitv2_pcbnotch.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -3,
  2,
  1,
  1,
  -1,
  0,
  0,
  0,
  2,
  1,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  2,
  2,
  2,
  0,
  0,
  0,
  0,
  2,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  3,
  2,
  1,
  -1,
  1,
  0,
  0,
  0,
  2,
  1,
  1,
  0
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  Metallic_Gold,
  0,
  0,
  17,
  5,
  4,
  5
)

end

dat_microbitv2_pcbedge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("BBC micro:bit PCB without texture")
-- Name: s\microbitv2_pcbedge.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  0,
  2,
  52.5,
  0,
  1,
  0,
  0,
  0,
  2,
  46.5,
  0,
  0
)
stretch(M, T, W, dat_1_4cylo, MAIN_COLOR, 6, 0, 6, -6, 4, -6)
placeN(M, T, W, dat_microbitv2_pcbnotch, MAIN_COLOR, 10, 0, 0)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  23,
  2,
  0,
  9,
  0,
  0,
  0,
  0,
  2,
  0,
  1,
  0
)
placeN(M, T, W, dat_microbitv2_pcbnotch, MAIN_COLOR, 36, 0, 0)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  50.5,
  2,
  0,
  10.5,
  0,
  0,
  0,
  0,
  2,
  0,
  1,
  0
)
placeN(M, T, W, dat_microbitv2_pcbnotch, MAIN_COLOR, 65, 0, 0)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  79.5,
  2,
  0,
  10.5,
  0,
  0,
  0,
  0,
  2,
  0,
  1,
  0
)
placeN(M, T, W, dat_microbitv2_pcbnotch, MAIN_COLOR, 94, 0, 0)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  107,
  2,
  0,
  9,
  0,
  0,
  0,
  0,
  2,
  0,
  1,
  0
)
placeN(M, T, W, dat_microbitv2_pcbnotch, MAIN_COLOR, 120, 0, 0)
ref(
  M,
  T,
  W,
  dat_1_4cylo,
  MAIN_COLOR,
  124,
  0,
  6,
  0,
  0,
  6,
  0,
  4,
  0,
  -6,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  130,
  2,
  52.5,
  0,
  -1,
  0,
  0,
  0,
  -2,
  46.5,
  0,
  0
)
stretch(M, T, W, dat_1_4cylo, MAIN_COLOR, 6, 4, 99, -6, -4, 6)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  65,
  2,
  105,
  59,
  0,
  0,
  0,
  0,
  -2,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cylo,
  MAIN_COLOR,
  124,
  4,
  99,
  0,
  0,
  6,
  0,
  -4,
  0,
  6,
  0,
  0
)

end

dat_microswitch = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Surface mounted micro-switch")
-- Name: microswitch.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_box5_4a, MAIN_COLOR, 0, -9, 0, 8, 8, 8)
stretch(M, T, W, dat_rect, Metallic_Silver, 0, -9, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4cylc, MAIN_COLOR, 0, -11, 0, 5, 2, 5)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, 6, -10, 6)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, 6, -10, -6)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, -6, -10, -6)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, -6, -10, 6)
stretch(M, T, W, dat_box, Metallic_Silver, -6, -1, -8, 1, 2, 1)
stretch(M, T, W, dat_box, Metallic_Silver, 6, -1, -8, 1, 2, 1)
stretch(M, T, W, dat_box, Metallic_Silver, -6, -1, 8, 1, 2, 1)
stretch(M, T, W, dat_box, Metallic_Silver, 6, -1, 8, 1, 2, 1)

end

dat_microbitv2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("BBC micro:bit v2")
-- Name: microbitv2.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

TEXMAP_PLANAR(
  M,
  T,
  "microbitv2_front.png",
  -66,
  -2,
  105,
  66,
  -2,
  105,
  -66,
  -2,
  0
)
placeN(M, T, W, dat_microbitv2_face, MAIN_COLOR, -65, -2, 0)
TEXMAP_END()
placeN(M, T, W, dat_microbitv2_pcbedge, Light_Grey, -65, -2, 0)
TEXMAP_PLANAR(
  M,
  T,
  "microbitv2_back.png",
  66,
  2,
  105,
  -66,
  2,
  105,
  66,
  2,
  0
)
place(M, T, W, dat_microbitv2_face, Light_Grey, 65, 2, 0, 3)
TEXMAP_END()
placeN(M, T, W, dat_microswitch, Black, -51, -2, 50)
placeN(M, T, W, dat_microswitch, Black, 51, -2, 50)
place(M, T, W, dat_microswitch, Black, -25, 2, 97, 18)

end

dat_microbit_nut = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~Contact Nut for micro:bit")
-- Name: s\microbit_nut.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_4_4cylo, MAIN_COLOR, 0, 0, 0, 7, 14, 7)
stretch(M, T, W, dat_4_4ring1, MAIN_COLOR, 0, 0, 0, 3.5, 1, 3.5)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  MAIN_COLOR,
  0,
  0,
  0,
  3.5,
  14,
  3.5
)

end

dat_ef03423handlesfc = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~")
-- Name: s\ef03423handlesfc.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_4_4ndis, MAIN_COLOR, -40, 0, 0, 6, -1, -6)
stretch(
  M,
  T,
  W,
  dat_1_4disc,
  MAIN_COLOR,
  -46,
  0,
  -9,
  -20,
  -1,
  29
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -46,
  0,
  20,
  -34,
  0,
  20,
  -34,
  0,
  6,
  -46,
  0,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -46,
  0,
  -6,
  -34,
  0,
  -6,
  -34,
  0,
  -9,
  -46,
  0,
  -9
)
stretch(M, T, W, dat_1_4disc, MAIN_COLOR, -34, 0, 0, 20, -1, 20)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -34,
  0,
  0,
  -14,
  0,
  0,
  -14,
  0,
  -9,
  -34,
  0,
  -9
)
stretch(M, T, W, dat_1_4ndis, MAIN_COLOR, -5, 0, 0, -9, -1, -9)

end

dat_ef03423handle = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~PCB Handle for ring:bit2")
-- Name: s\ef03423handle.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

placeN(
  M,
  T,
  W,
  dat_microbit_nut,
  Metallic_Silver,
  -29,
  -18,
  -97.5
)
placeN(
  M,
  T,
  W,
  dat_microbit_nut,
  Metallic_Silver,
  -55,
  -18,
  -97.5
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cylo,
  Light_Grey,
  -40,
  0,
  0,
  6,
  -4,
  -6
)
stretch(
  M,
  T,
  W,
  dat_1_4cylo,
  Light_Grey,
  -46,
  0,
  -9,
  -20,
  -4,
  29
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  Light_Grey,
  -40,
  -2,
  20,
  6,
  0,
  0,
  0,
  0,
  2,
  0,
  -1,
  0
)
stretch(M, T, W, dat_1_4cylo, Light_Grey, -34, 0, 0, 20, -4, 20)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cylo,
  Light_Grey,
  -5,
  -4,
  0,
  -9,
  4,
  -9
)
placeN(M, T, W, dat_ef03423handlesfc, MAIN_COLOR, 0, 0, 0)
placeN(
  M,
  T,
  BFC_INVERT(W),
  dat_ef03423handlesfc,
  MAIN_COLOR,
  0,
  -4,
  0
)

end

dat_jumperpin = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~PCB Jumper pin")
-- Name: s\jumperpin.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(
  M,
  T,
  W,
  dat_1_4cylc,
  MAIN_COLOR,
  2,
  0,
  2,
  1.175,
  -6.35,
  1.175
)
stretch(
  M,
  T,
  W,
  dat_1_4disc,
  MAIN_COLOR,
  2,
  -6.35,
  2,
  1.175,
  1,
  1.175
)
stretch(
  M,
  T,
  W,
  dat_1_4cylc,
  MAIN_COLOR,
  2,
  0,
  -2,
  1.175,
  -6.35,
  -1.175
)
stretch(
  M,
  T,
  W,
  dat_1_4disc,
  MAIN_COLOR,
  2,
  -6.35,
  -2,
  1.175,
  1,
  -1.175
)
stretch(
  M,
  T,
  W,
  dat_1_4cylc,
  MAIN_COLOR,
  -2,
  0,
  2,
  -1.175,
  -6.35,
  1.175
)
stretch(
  M,
  T,
  W,
  dat_1_4disc,
  MAIN_COLOR,
  -2,
  -6.35,
  2,
  -1.175,
  1,
  1.175
)
stretch(
  M,
  T,
  W,
  dat_1_4cylc,
  MAIN_COLOR,
  -2,
  0,
  -2,
  -1.175,
  -6.35,
  -1.175
)
stretch(
  M,
  T,
  W,
  dat_1_4disc,
  MAIN_COLOR,
  -2,
  -6.35,
  -2,
  -1.175,
  1,
  -1.175
)
ref(
  M,
  T,
  W,
  dat_box3u10p,
  MAIN_COLOR,
  -2,
  -3.175,
  0,
  0,
  -1.175,
  0,
  0,
  0,
  3.175,
  2,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_box3u10p,
  MAIN_COLOR,
  0,
  -3.175,
  2,
  2,
  0,
  0,
  0,
  0,
  3.175,
  0,
  1.175,
  0
)
ref(
  M,
  T,
  W,
  dat_box3u10p,
  MAIN_COLOR,
  2,
  -3.175,
  0,
  0,
  1.175,
  0,
  0,
  0,
  3.175,
  -2,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_box3u10p,
  MAIN_COLOR,
  0,
  -3.175,
  -2,
  -2,
  0,
  0,
  0,
  0,
  3.175,
  0,
  -1.175,
  0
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
  0,
  2,
  2,
  0,
  2,
  2,
  0,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  -6.35,
  -2,
  2,
  -6.35,
  -2,
  2,
  -6.35,
  2,
  -2,
  -6.35,
  2
)
stretch(
  M,
  T,
  W,
  dat_box5,
  Metallic_Silver,
  0,
  -6.35,
  0,
  0.75,
  -14,
  -0.75
)

end

dat_servopins = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~PCB Servo pins")
-- Name: s\servopins.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

placeN(M, T, W, dat_jumperpin, MAIN_COLOR, -6.35, 0, 0)
placeN(M, T, W, dat_jumperpin, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_jumperpin, MAIN_COLOR, 6.35, 0, 0)

end

dat_ef03423 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("ELECFREAKS ring:bit 2")
-- Name: ef03423.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- KEYWORDS ELECFREAKS

placeN(
  M,
  T,
  W,
  dat_microbit_nut,
  Metallic_Silver,
  0,
  -18,
  -97.5
)
placeN(M, T, W, dat_ef03423handle, White, 0, 0, 0)
mirrorEW(M, T, W, dat_ef03423handle, White, 0, 0, 0)
ref(
  M,
  T,
  W,
  dat_box3u4a,
  Light_Grey,
  0,
  -2,
  -9,
  0,
  0,
  66,
  2,
  0,
  0,
  0,
  -106.5,
  0
)
quad(
  M,
  T,
  W,
  White,
  -66,
  0,
  -9,
  66,
  0,
  -9,
  66,
  0,
  -115.5,
  -66,
  0,
  -115.5
)
quad(
  M,
  T,
  W,
  White,
  66,
  -4,
  -9,
  -66,
  -4,
  -9,
  -66,
  -4,
  -115.5,
  66,
  -4,
  -115.5
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  Light_Grey,
  0,
  -2,
  -9,
  5,
  0,
  0,
  0,
  0,
  2,
  0,
  -1,
  0
)
place(M, T, W, dat_servopins, Black, 40, 0, -30, 6)
place(M, T, W, dat_servopins, Black, 17.5, 0, -30, 6)
place(M, T, W, dat_servopins, Black, -5, 0, -30, 6)
stretch(M, T, W, dat_box4o4a, Black, 0, 0, -75.5, 66, 20, 40)
ref(
  M,
  T,
  W,
  dat_1_4cylc,
  Black,
  -66,
  20,
  -105.5,
  0,
  132,
  0,
  10,
  0,
  0,
  0,
  0,
  -10
)
ref(
  M,
  T,
  W,
  dat_1_4disc,
  Black,
  66,
  20,
  -105.5,
  0,
  -1,
  0,
  10,
  0,
  0,
  0,
  0,
  -10
)
ref(
  M,
  T,
  W,
  dat_1_4cylc,
  Black,
  -66,
  20,
  -45.5,
  0,
  132,
  0,
  10,
  0,
  0,
  0,
  0,
  10
)
ref(
  M,
  T,
  W,
  dat_1_4disc,
  Black,
  66,
  20,
  -45.5,
  0,
  -1,
  0,
  10,
  0,
  0,
  0,
  0,
  10
)
ref(
  M,
  T,
  W,
  dat_box3u10p,
  Black,
  0,
  20,
  -75.5,
  0,
  0,
  66,
  0,
  10,
  0,
  30,
  0,
  0
)

end

dat_microbit_screw = function(...)
local MAIN_COLOR, M, T, W = ...
descr("~")
-- Name: s\microbit_screw.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(
  M,
  T,
  W,
  dat_4_4cylc,
  MAIN_COLOR,
  0,
  10,
  0,
  3.5,
  -10,
  -3.5
)
stretch(
  M,
  T,
  W,
  dat_4_4con1,
  MAIN_COLOR,
  0,
  -3.5,
  0,
  3.5,
  3.5,
  -3.5
)
placeN(M, T, W, dat_axleho10, MAIN_COLOR, 0, -3.5, 0)
placeN(M, T, W, dat_4_4ring6, MAIN_COLOR, 0, -3.5, 0)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -3.5, 0, 7, 1, 7)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_axlecaph2,
  MAIN_COLOR,
  0,
  -3.5,
  0,
  1,
  3.5,
  1
)
stretch(M, T, W, dat_4_4disc, MAIN_COLOR, 0, 0, 0, 3.5, 1, 3.5)

end

dat_ef03423microbit = function(...)
local MAIN_COLOR, M, T, W = ...
descr("ELECFREAKS ring:bit 2 with micro:bit v2")
-- Name: ef03423microbit.dat
-- Author: Daniel A. Nagy [nagydani]
-- !LDRAW_ORG
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

-- KEYWORDS ELECFREAKS

W = BFC_CERTIFY(W, 1)

placeN(M, T, W, dat_microbitv2, MAIN_COLOR, 0, -20, -114.5)
placeN(M, T, W, dat_ef03423, MAIN_COLOR, 0, 0, 0)
placeN(
  M,
  T,
  W,
  dat_microbit_screw,
  Metallic_Silver,
  -55,
  -20,
  -97.5
)
placeN(
  M,
  T,
  W,
  dat_microbit_screw,
  Metallic_Silver,
  -29,
  -20,
  -97.5
)
placeN(
  M,
  T,
  W,
  dat_microbit_screw,
  Metallic_Silver,
  0,
  -20,
  -97.5
)
placeN(
  M,
  T,
  W,
  dat_microbit_screw,
  Metallic_Silver,
  29,
  -20,
  -97.5
)
placeN(
  M,
  T,
  W,
  dat_microbit_screw,
  Metallic_Silver,
  55,
  -20,
  -97.5
)

end

dat_41239 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam 13")
-- Name: 41239.dat
-- Author: Guy Vivan [guyvivan]
LDRAW_ORG("Part") -- UPDATE 2025-09
-- !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see
  -- CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
-- !HISTORY 2025-09-29 [OrionP] Official Update 2025-09

stretch(
  M,
  T,
  W,
  dat_2_4edge,
  MAIN_COLOR,
  0,
  -10,
  -120,
  9,
  1,
  -9
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, -120, 9, 1, -9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  -120,
  9,
  20,
  -9
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  9,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  10,
  120,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -9,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  10,
  -120,
  0,
  0
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 120, -9, 1, 9)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 10, 120, -9, 1, 9)
stretch(
  M,
  T,
  W,
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -10,
  120,
  -9,
  20,
  9
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  120,
  6,
  16,
  6
)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 120)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 120, 3)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 120)
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 120)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 100)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 80)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 60)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 40)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 20)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, 0)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -20)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -40)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -60)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -80)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -100)
mirrorUD(M, T, W, dat_beamhole, MAIN_COLOR, 0, 0, -120)
--
end
