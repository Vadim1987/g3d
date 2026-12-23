dat_4_4edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 1.0")
-- Name: 4-4edge.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2017-01-15 [Steffen] BFCed
-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 1, 0, 0, 0.9239, 0, 0.3827)
edge(M, T, 0.9239, 0, 0.3827, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0.3827, 0, 0.9239)
edge(M, T, 0.3827, 0, 0.9239, 0, 0, 1)
edge(M, T, 0, 0, 1, -0.3827, 0, 0.9239)
edge(M, T, -0.3827, 0, 0.9239, -0.7071, 0, 0.7071)
edge(M, T, -0.7071, 0, 0.7071, -0.9239, 0, 0.3827)
edge(M, T, -0.9239, 0, 0.3827, -1, 0, -0)
edge(M, T, -1, 0, -0, -0.9239, 0, -0.3827)
edge(M, T, -0.9239, 0, -0.3827, -0.7071, 0, -0.7071)
edge(M, T, -0.7071, 0, -0.7071, -0.3827, 0, -0.9239)
edge(M, T, -0.3827, 0, -0.9239, 0, 0, -1)
edge(M, T, 0, 0, -1, 0.3827, 0, -0.9239)
edge(M, T, 0.3827, 0, -0.9239, 0.7071, 0, -0.7071)
edge(M, T, 0.7071, 0, -0.7071, 0.9239, 0, -0.3827)
edge(M, T, 0.9239, 0, -0.3827, 1, 0, 0)

end

dat_4_4ring3 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  3 x 1.0")
-- Name: 4-4ring3.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-04-05 [hafhead] Added BFC statement
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-08-26 [cwdee] Switch polygon winding and rename
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.5308,
  0,
  3.6956,
  -1.1481,
  0,
  2.7717,
  0,
  0,
  3,
  0,
  0,
  4
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.8284,
  0,
  2.8284,
  -2.1213,
  0,
  2.1213,
  -1.1481,
  0,
  2.7717,
  -1.5308,
  0,
  3.6956
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.6956,
  0,
  1.5308,
  -2.7717,
  0,
  1.1481,
  -2.1213,
  0,
  2.1213,
  -2.8284,
  0,
  2.8284
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4,
  0,
  0,
  -3,
  0,
  0,
  -2.7717,
  0,
  1.1481,
  -3.6956,
  0,
  1.5308
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.6956,
  0,
  -1.5308,
  -2.7717,
  0,
  -1.1481,
  -3,
  0,
  0,
  -4,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.8284,
  0,
  -2.8284,
  -2.1213,
  0,
  -2.1213,
  -2.7717,
  0,
  -1.1481,
  -3.6956,
  0,
  -1.5308
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.5308,
  0,
  -3.6956,
  -1.1481,
  0,
  -2.7717,
  -2.1213,
  0,
  -2.1213,
  -2.8284,
  0,
  -2.8284
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -4,
  0,
  0,
  -3,
  -1.1481,
  0,
  -2.7717,
  -1.5308,
  0,
  -3.6956
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5308,
  0,
  -3.6956,
  1.1481,
  0,
  -2.7717,
  0,
  0,
  -3,
  0,
  0,
  -4
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.8284,
  0,
  -2.8284,
  2.1213,
  0,
  -2.1213,
  1.1481,
  0,
  -2.7717,
  1.5308,
  0,
  -3.6956
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6956,
  0,
  -1.5308,
  2.7717,
  0,
  -1.1481,
  2.1213,
  0,
  -2.1213,
  2.8284,
  0,
  -2.8284
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  0,
  0,
  3,
  0,
  0,
  2.7717,
  0,
  -1.1481,
  3.6956,
  0,
  -1.5308
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6956,
  0,
  1.5308,
  2.7717,
  0,
  1.1481,
  3,
  0,
  0,
  4,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.8284,
  0,
  2.8284,
  2.1213,
  0,
  2.1213,
  2.7717,
  0,
  1.1481,
  3.6956,
  0,
  1.5308
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5308,
  0,
  3.6956,
  1.1481,
  0,
  2.7717,
  2.1213,
  0,
  2.1213,
  2.8284,
  0,
  2.8284
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  4,
  0,
  0,
  3,
  1.1481,
  0,
  2.7717,
  1.5308,
  0,
  3.6956
)
--

end

dat_4_4cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 1.0")
-- Name: 4-4cyli.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2005-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-03-23 [sbliss] Added BFC statement; merged
  -- headers from files in distributions LDraw 0.27 and
  -- Complete.
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2004-12-14 [guyvivan] BFC CCW
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  1,
  0,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0
)
outline(
  M,
  T,
  1,
  0,
  0,
  1,
  1,
  0,
  0.9239,
  0,
  0.3827,
  0.9239,
  0,
  -0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  0.3827,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  0,
  0.3827,
  0.9239,
  1,
  0.3827,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  1,
  0.7071,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071
)
outline(
  M,
  T,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071,
  0.3827,
  0,
  0.9239,
  0.9239,
  0,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  1,
  0.9239,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239
)
outline(
  M,
  T,
  0.3827,
  0,
  0.9239,
  0.3827,
  1,
  0.9239,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  1,
  -0.3827,
  1,
  0.9239,
  -0.3827,
  0,
  0.9239,
  0,
  0,
  1
)
outline(
  M,
  T,
  0,
  0,
  1,
  0,
  1,
  1,
  -0.3827,
  0,
  0.9239,
  0.3827,
  0,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.3827,
  1,
  0.9239,
  -0.7071,
  1,
  0.7071,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  0,
  0.9239
)
outline(
  M,
  T,
  -0.3827,
  0,
  0.9239,
  -0.3827,
  1,
  0.9239,
  -0.7071,
  0,
  0.7071,
  0,
  0,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  1,
  0.7071,
  -0.9239,
  1,
  0.3827,
  -0.9239,
  0,
  0.3827,
  -0.7071,
  0,
  0.7071
)
outline(
  M,
  T,
  -0.7071,
  0,
  0.7071,
  -0.7071,
  1,
  0.7071,
  -0.9239,
  0,
  0.3827,
  -0.3827,
  0,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.9239,
  1,
  0.3827,
  -1,
  1,
  0,
  -1,
  0,
  0,
  -0.9239,
  0,
  0.3827
)
outline(
  M,
  T,
  -0.9239,
  0,
  0.3827,
  -0.9239,
  1,
  0.3827,
  -1,
  0,
  0,
  -0.7071,
  0,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  0,
  -0.9239,
  1,
  -0.3827,
  -0.9239,
  0,
  -0.3827,
  -1,
  0,
  0
)
outline(
  M,
  T,
  -1,
  0,
  0,
  -1,
  1,
  0,
  -0.9239,
  0,
  -0.3827,
  -0.9239,
  0,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.9239,
  1,
  -0.3827,
  -0.7071,
  1,
  -0.7071,
  -0.7071,
  0,
  -0.7071,
  -0.9239,
  0,
  -0.3827
)
outline(
  M,
  T,
  -0.9239,
  0,
  -0.3827,
  -0.9239,
  1,
  -0.3827,
  -0.7071,
  0,
  -0.7071,
  -1,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  1,
  -0.7071,
  -0.3827,
  1,
  -0.9239,
  -0.3827,
  0,
  -0.9239,
  -0.7071,
  0,
  -0.7071
)
outline(
  M,
  T,
  -0.7071,
  0,
  -0.7071,
  -0.7071,
  1,
  -0.7071,
  -0.3827,
  0,
  -0.9239,
  -0.9239,
  0,
  -0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.3827,
  1,
  -0.9239,
  0,
  1,
  -1,
  0,
  0,
  -1,
  -0.3827,
  0,
  -0.9239
)
outline(
  M,
  T,
  -0.3827,
  0,
  -0.9239,
  -0.3827,
  1,
  -0.9239,
  0,
  0,
  -1,
  -0.7071,
  0,
  -0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  -1,
  0.3827,
  1,
  -0.9239,
  0.3827,
  0,
  -0.9239,
  0,
  0,
  -1
)
outline(
  M,
  T,
  0,
  0,
  -1,
  0,
  1,
  -1,
  0.3827,
  0,
  -0.9239,
  -0.3827,
  0,
  -0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  1,
  -0.9239,
  0.7071,
  1,
  -0.7071,
  0.7071,
  0,
  -0.7071,
  0.3827,
  0,
  -0.9239
)
outline(
  M,
  T,
  0.3827,
  0,
  -0.9239,
  0.3827,
  1,
  -0.9239,
  0.7071,
  0,
  -0.7071,
  0,
  0,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  1,
  -0.7071,
  0.9239,
  1,
  -0.3827,
  0.9239,
  0,
  -0.3827,
  0.7071,
  0,
  -0.7071
)
outline(
  M,
  T,
  0.7071,
  0,
  -0.7071,
  0.7071,
  1,
  -0.7071,
  0.9239,
  0,
  -0.3827,
  0.3827,
  0,
  -0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  -0.3827,
  1,
  1,
  0,
  1,
  0,
  0,
  0.9239,
  0,
  -0.3827
)
outline(
  M,
  T,
  0.9239,
  0,
  -0.3827,
  0.9239,
  1,
  -0.3827,
  1,
  0,
  0,
  0.7071,
  0,
  -0.7071
)
--

end

dat_peghole = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Peg Hole End")
-- Name: peghole.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-05-01 [mkennedy] replace code with ring3
-- !HISTORY 2002-05-01 [sbliss] BFC
-- !HISTORY 2002-06-11 [PTadmin] Official Update 2002-03
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-14 [cwdee] Update ring3 to 4-4ring3
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 2, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 2, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, 2, 0, 2, 1, 2)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  0,
  0,
  8,
  2,
  8
)
--

end

dat_4_4ring8 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  8 x 1.0")
-- Name: 4-4ring8.dat
-- Author: Steffen [Steffen]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-12-19 [PTadmin] Official Update 2003-03
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  0,
  0,
  8.3151,
  0,
  3.4443,
  7.3912,
  0,
  3.0616,
  8,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8.3151,
  0,
  3.4443,
  6.3639,
  0,
  6.3639,
  5.6568,
  0,
  5.6568,
  7.3912,
  0,
  3.0616
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  6.3639,
  3.4443,
  0,
  8.3151,
  3.0616,
  0,
  7.3912,
  5.6568,
  0,
  5.6568
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.4443,
  0,
  8.3151,
  0,
  0,
  9,
  0,
  0,
  8,
  3.0616,
  0,
  7.3912
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  9,
  -3.4443,
  0,
  8.3151,
  -3.0616,
  0,
  7.3912,
  0,
  0,
  8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.4443,
  0,
  8.3151,
  -6.3639,
  0,
  6.3639,
  -5.6568,
  0,
  5.6568,
  -3.0616,
  0,
  7.3912
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  0,
  6.3639,
  -8.3151,
  0,
  3.4443,
  -7.3912,
  0,
  3.0616,
  -5.6568,
  0,
  5.6568
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -8.3151,
  0,
  3.4443,
  -9,
  0,
  0,
  -8,
  0,
  0,
  -7.3912,
  0,
  3.0616
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  0,
  -8.3151,
  0,
  -3.4443,
  -7.3912,
  0,
  -3.0616,
  -8,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -8.3151,
  0,
  -3.4443,
  -6.3639,
  0,
  -6.3639,
  -5.6568,
  0,
  -5.6568,
  -7.3912,
  0,
  -3.0616
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  0,
  -6.3639,
  -3.4443,
  0,
  -8.3151,
  -3.0616,
  0,
  -7.3912,
  -5.6568,
  0,
  -5.6568
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.4443,
  0,
  -8.3151,
  0,
  0,
  -9,
  0,
  0,
  -8,
  -3.0616,
  0,
  -7.3912
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -9,
  3.4443,
  0,
  -8.3151,
  3.0616,
  0,
  -7.3912,
  0,
  0,
  -8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.4443,
  0,
  -8.3151,
  6.3639,
  0,
  -6.3639,
  5.6568,
  0,
  -5.6568,
  3.0616,
  0,
  -7.3912
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  -6.3639,
  8.3151,
  0,
  -3.4443,
  7.3912,
  0,
  -3.0616,
  5.6568,
  0,
  -5.6568
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  8.3151,
  0,
  -3.4443,
  9,
  0,
  0,
  8,
  0,
  0,
  7.3912,
  0,
  -3.0616
)

end

dat_connhole = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Connector Hole Long")
-- Name: connhole.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-07-09 [mikeheide] use 4-4ring8 primitive
-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2024-01-05 [MagFors] Complete rewrite, original by
  -- t.woelk
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 0)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 0, 6)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  6,
  16,
  6
)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 0)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 0)

end

dat_2_4ndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative 0.5")
-- Name: 2-4ndis.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC statement; compacted
  -- code
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

tri(M, T, W, MAIN_COLOR, 0.9239, 0, 0.3827, 1, 0, 0, 1, 0, 1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  1,
  0,
  1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  1,
  0,
  1
)
tri(M, T, W, MAIN_COLOR, 0, 0, 1, 0.3827, 0, 0.9239, 1, 0, 1)
tri(M, T, W, MAIN_COLOR, -0.3827, 0, 0.9239, 0, 0, 1, -1, 0, 1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  0,
  0.9239,
  -1,
  0,
  1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.9239,
  0,
  0.3827,
  -0.7071,
  0,
  0.7071,
  -1,
  0,
  1
)
tri(M, T, W, MAIN_COLOR, -1, 0, 0, -0.9239, 0, 0.3827, -1, 0, 1)

end

dat_2_4cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.5")
-- Name: 2-4cyli.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2005-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC statement; compacted
  -- code
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2004-12-11 [nielsk] Recreated using Primitive
  -- Generator, Edge lines fixed, BFC changed to CCW
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0,
  1,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  0.9239,
  1,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239,
  0.3827,
  1,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.3827,
  1,
  0.9239,
  -0.3827,
  0,
  0.9239,
  0,
  0,
  1,
  0,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  1,
  0.7071,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  0,
  0.9239,
  -0.3827,
  1,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.9239,
  1,
  0.3827,
  -0.9239,
  0,
  0.3827,
  -0.7071,
  0,
  0.7071,
  -0.7071,
  1,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  0,
  -1,
  0,
  0,
  -0.9239,
  0,
  0.3827,
  -0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  1,
  1,
  0,
  1,
  0,
  0,
  1,
  1,
  -0.4142,
  0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  1,
  0,
  0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  1,
  0.3827,
  0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  1,
  0.7071,
  0,
  1,
  1
)
outline(
  M,
  T,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  1,
  0.9239,
  -0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  -0.3827,
  1,
  0.9239,
  -0.3827,
  0,
  0.9239,
  0,
  1,
  1,
  -0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  -0.7071,
  1,
  0.7071,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  1,
  0.9239,
  -0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  -0.9239,
  1,
  0.3827,
  -0.9239,
  0,
  0.3827,
  -0.7071,
  1,
  0.7071,
  -1,
  1,
  0
)
outline(
  M,
  T,
  -1,
  1,
  0,
  -1,
  0,
  0,
  -0.9239,
  1,
  0.3827,
  -1,
  1,
  -0.4142
)
--

end

dat_2_4edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 0.5")
-- Name: 2-4edge.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2017-01-15 [Steffen] BFCed
-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 1, 0, 0, 0.9239, 0, 0.3827)
edge(M, T, 0.9239, 0, 0.3827, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0.3827, 0, 0.9239)
edge(M, T, 0.3827, 0, 0.9239, 0, 0, 1)
edge(M, T, 0, 0, 1, -0.3827, 0, 0.9239)
edge(M, T, -0.3827, 0, 0.9239, -0.7071, 0, 0.7071)
edge(M, T, -0.7071, 0, 0.7071, -0.9239, 0, 0.3827)
edge(M, T, -0.9239, 0, 0.3827, -1, 0, 0)

end

dat_rect2p = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Rectangle with 2 Parallel Edges")
-- Name: rect2p.dat
-- Author: Donald Sutter [technog]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-17 [mikeheide] changed winding to CCW
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, -1, 0, -1, 1, 0, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  0,
  1,
  -1,
  0,
  -1,
  1,
  0,
  -1,
  1,
  0,
  1
)
--

end

dat_connhol2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Connector Hole Long with Extended End")
-- Name: connhol2.dat
-- Author: Santeri Piippo [arezey]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 0)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  6,
  16,
  6
)
place(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 0, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -8, 0, 6, -1, -6)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, -8, 0, 2, 1, 2)
stretch(M, T, W, dat_2_4ndis, MAIN_COLOR, 0, -8, 0, 8, 1, 8)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_2_4cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  -8,
  -2,
  -8
)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -8, 0, -8, -1, -8)
stretch(M, T, W, dat_2_4edge, MAIN_COLOR, 0, -10, 0, -8, -1, -8)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -8,
  -9,
  4,
  0,
  -1,
  0,
  0,
  0,
  1,
  -4,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  8,
  -9,
  4,
  0,
  1,
  0,
  0,
  0,
  1,
  -4,
  0,
  0
)
-- //

end

dat_1_8ring9 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  9 x 0.125")
-- Name: 1-8ring9.dat
-- Author: Steffen [Steffen]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-11-06 [PTadmin] Official Update 2004-04
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  10,
  0,
  0,
  9.239,
  0,
  3.827,
  8.3151,
  0,
  3.4443,
  9,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.239,
  0,
  3.827,
  7.071,
  0,
  7.071,
  6.3639,
  0,
  6.3639,
  8.3151,
  0,
  3.4443
)

end

dat_1_16edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 0.0625")
-- Name: 1-16edge.dat
-- Author: Marc Klein [marckl]
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-03-02 [PTadmin] Official Update 2004-01
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2017-01-15 [Steffen] BFCed
-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 1, 0, 0, 0.9239, 0, 0.3827)

end

dat_1_8ndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative 0.125")
-- Name: 1-8ndis.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC statement
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

tri(M, T, W, MAIN_COLOR, 0.9239, 0, 0.3827, 1, 0, 0, 1, 0, 1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  1,
  0,
  1
)

end

dat_1_16cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.0625")
-- Name: 1-16cyli.dat
-- Author: Marc Klein [marckl]
LDRAW_ORG("Primitive") -- UPDATE 2005-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-03-02 [PTadmin] Official Update 2004-01
-- !HISTORY 2004-12-11 [nielsk] Recreated using Primitive
  -- Generator, Edge lines fixed, BFC changed to CCW
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0,
  1,
  1,
  0
)
outline(
  M,
  T,
  1,
  1,
  0,
  1,
  0,
  0,
  1,
  1,
  -0.4142,
  0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  1,
  0,
  0.7654,
  1,
  0.7654
)
--

end

dat_1_16cylo = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Open 0.0625")
-- Name: 1-16cylo.dat
-- Author: Max Martin Richter [MMR1988]
LDRAW_ORG("Primitive") -- UPDATE 2014-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2014-06-21 [PTadmin] Official Update 2014-01

placeN(M, T, W, dat_1_16cyli, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_1_16edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_1_16edge, MAIN_COLOR, 0, 1, 0)

end

dat_8_3_8edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Lo-Res Circle 0.375")
-- Name: 8\3-8edge.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2020-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01

edge(M, T, 1, 0, 0, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0, 0, 1)
edge(M, T, 0, 0, 1, -0.7071, 0, 0.7071)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_8_3_8cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Lo-Res Cylinder 0.375")
-- Name: 8\3-8cyli.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2020-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0,
  1,
  1,
  0,
  0.7071,
  1,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071,
  0,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  0,
  0.7071,
  0,
  0,
  1,
  0,
  1,
  1,
  -0.7071,
  1,
  0.7071
)
-- // conditional lines
outline(M, T, 1, 1, 0, 1, 0, 0, 1, 1, -1, 0.7071, 1, 0.7071)
outline(
  M,
  T,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  1,
  1,
  0,
  0,
  1,
  1
)
outline(
  M,
  T,
  0,
  1,
  1,
  0,
  0,
  1,
  0.7071,
  1,
  0.7071,
  -0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  -0.7071,
  1,
  0.7071,
  -0.7071,
  0,
  0.7071,
  0,
  1,
  1,
  -1.4142,
  1,
  0
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_8_3_8cylo = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Lo-Res Cylinder Open 0.375")
-- Name: 8\3-8cylo.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2020-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01

placeN(M, T, W, dat_8_3_8edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_8_3_8cyli, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_8_3_8edge, MAIN_COLOR, 0, 1, 0)

end

dat_8_3_8chrd = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Lo-Res Chord 0.375")
-- Name: 8\3-8chrd.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2020-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  0,
  0,
  1,
  -0.7071,
  0,
  0.7071,
  1,
  0,
  0
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_1_16tang = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative Tangent 0.0625")
-- Name: 1-16tang.dat
-- Author: Gerald Lasser [GeraldLasser]
LDRAW_ORG("Primitive") -- UPDATE 2020-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-09-05 [PTadmin] Official Update 2020-02

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0,
  0,
  1,
  0,
  0.1989,
  0.9239,
  0,
  0.3827
)

end

dat_npeghol7 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole Negative 0.5 without Top Surface Extensions"
)
-- Name: npeghol7.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01
-- !HISTORY 2024-02-29 [OrionP] Update author to Max Murtazin
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

twist(M, T, W, dat_1_16cylo, MAIN_COLOR, 0, 0, 10, 0, 9)

ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  6.3639,
  0.5,
  0.7661,
  0,
  1,
  0,
  0,
  0,
  0.5,
  0.7661,
  0,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  3.4442,
  1,
  1.6851,
  0,
  1,
  1,
  6.3639,
  1,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  5.5817,
  0,
  1.7,
  0.7822,
  0,
  0.0984,
  0,
  1,
  0,
  -0.1679,
  0,
  0.78
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  5.5817,
  1,
  1.7,
  0.7822,
  0,
  0.0984,
  0,
  1,
  0,
  -0.1679,
  0,
  0.78
)
outline(
  M,
  T,
  6.3639,
  1,
  1.5321,
  6.3639,
  0,
  1.5321,
  6.2044,
  0,
  2.1328,
  6.3639,
  1,
  -1.5321
)
outline(
  M,
  T,
  3.4443,
  1,
  1.6849,
  3.4443,
  0,
  1.6849,
  0,
  0,
  1,
  5.0982,
  0,
  2.3702
)
outline(
  M,
  T,
  5.0982,
  1,
  2.3702,
  5.0982,
  0,
  2.3702,
  3.4443,
  0,
  1.6849,
  5.6801,
  0,
  2.48
)
ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  6.364,
  0,
  -6.364,
  0,
  1,
  0,
  -6.364,
  0,
  -6.364
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.0982,
  0,
  2.3702,
  5.6801,
  0,
  2.48,
  6.3639,
  0,
  3.6361
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  3.6361,
  5.6801,
  0,
  2.48,
  6.2044,
  0,
  2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  3.6361,
  6.2044,
  0,
  2.1328,
  6.3639,
  0,
  1.5321
)

ref(
  M,
  T,
  W,
  dat_1_16cylo,
  MAIN_COLOR,
  0,
  0,
  10,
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
  dat_rect2p,
  MAIN_COLOR,
  -6.3639,
  0.5,
  0.7661,
  0,
  -1,
  0,
  0,
  0,
  0.5,
  0.7661,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  1,
  1.5321,
  -6.3639,
  1,
  0,
  -3.4442,
  1,
  1.6851,
  -5.0982,
  1,
  2.3702
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  -5.5817,
  0,
  1.7,
  -0.7822,
  0,
  -0.0984,
  0,
  1,
  0,
  -0.1679,
  0,
  0.78
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  -5.5817,
  1,
  1.7,
  -0.7822,
  0,
  -0.0984,
  0,
  1,
  0,
  -0.1679,
  0,
  0.78
)
outline(
  M,
  T,
  -6.3639,
  1,
  1.5321,
  -6.3639,
  0,
  1.5321,
  -6.2044,
  0,
  2.1328,
  -6.3639,
  1,
  -1.5321
)
outline(
  M,
  T,
  -3.4443,
  1,
  1.6849,
  -3.4443,
  0,
  1.6849,
  0,
  0,
  1,
  -5.0982,
  0,
  2.3702
)
outline(
  M,
  T,
  -5.0982,
  1,
  2.3702,
  -5.0982,
  0,
  2.3702,
  -3.4443,
  0,
  1.6849,
  -5.6801,
  0,
  2.48
)
twist(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  -6.364,
  6.364
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6801,
  0,
  2.48,
  -5.0982,
  0,
  2.3702,
  -6.3639,
  0,
  3.6361
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6801,
  0,
  2.48,
  -6.3639,
  0,
  3.6361,
  -6.2044,
  0,
  2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.2044,
  0,
  2.1328,
  -6.3639,
  0,
  3.6361,
  -6.3639,
  0,
  1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  1,
  1.5321,
  5.0982,
  1,
  2.3702,
  3.4442,
  1,
  1.6851,
  6.3639,
  1,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.4443,
  1,
  1.6849,
  -6.3639,
  1,
  0,
  0,
  1,
  1
)
tri(M, T, W, MAIN_COLOR, 0, 1, 1, -6.3639, 1, 0, 6.3639, 1, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.0982,
  0,
  2.3702,
  3.4442,
  0,
  1.6848,
  3.4442,
  1,
  1.6851,
  5.0982,
  1,
  2.3702
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.4443,
  0,
  1.6849,
  -5.0982,
  0,
  2.3702,
  -5.0982,
  1,
  2.3702,
  -3.4443,
  1,
  1.6849
)
edge(M, T, -5.0982, 0, 2.3702, -3.4443, 0, 1.6849)
edge(M, T, -5.0982, 1, 2.3702, -3.4443, 1, 1.6849)
edge(M, T, 3.4442, 0, 1.6848, 5.0982, 0, 2.3702)
edge(M, T, 3.4442, 1, 1.6851, 5.0982, 1, 2.3702)

end

dat_npeghol7a = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole Negative 0.5 with Top Surface Extensions"
)
-- Name: npeghol7a.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2018-04-02 [MagFors] adapted to four digit decimals
-- !HISTORY 2020-09-05 [PTadmin] Official Update 2020-02
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01
-- !HISTORY 2024-02-29 [OrionP] Update author to Max Murtazin
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

placeN(M, T, W, dat_npeghol7, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, 9, 1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, -9, 1, -9)

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  0,
  1,
  6.3639,
  0,
  3.6361,
  6.3639,
  0,
  1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  0,
  1,
  6.3639,
  0,
  1.5321,
  6.3639,
  0,
  0,
  9,
  0,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  1,
  -6.3639,
  0,
  1.5321,
  -6.3639,
  0,
  3.6361
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  1,
  -9,
  0,
  0,
  -6.3639,
  0,
  0,
  -6.3639,
  0,
  1.5321
)

end

dat_npeghol2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Peg Hole Negative with Top Surface Extensions")
-- Name: npeghol2.dat
-- Author: Orion Pobursky [OrionP]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-03-14 [Philo] Changed to CCW, used 1-8ndis to
  -- avoid overlaps
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2021-03-18 [kuramapika1] Change cyli to cylo and
  -- adjusted to correct rounding errors
-- !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

placeN(M, T, W, dat_npeghol7a, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_npeghol7a, MAIN_COLOR, 0, 0, 0)

end

dat_1_4cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.25")
-- Name: 1-4cyli.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC statement.
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  1,
  0,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0
)
outline(M, T, 1, 0, 0, 1, 1, 0, 0.9239, 0, 0.3827, 1, 0, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  0.3827,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  0,
  0.3827,
  0.9239,
  1,
  0.3827,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  1,
  0.7071,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071
)
outline(
  M,
  T,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071,
  0.3827,
  0,
  0.9239,
  0.9239,
  0,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  1,
  0.9239,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239
)
outline(
  M,
  T,
  0.3827,
  0,
  0.9239,
  0.3827,
  1,
  0.9239,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071
)
outline(M, T, 0, 0, 1, 0, 1, 1, 0.3827, 0, 0.9239, -1, 0, 1)

end

dat_3_16cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.1875")
-- Name: 3-16cyli.dat
-- Author: Mark Kennedy [mkennedy]
LDRAW_ORG("Primitive") -- UPDATE 2005-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-03-02 [PTadmin] Official Update 2004-01
-- !HISTORY 2004-12-11 [nielsk] Recreated using Primitive
  -- Generator, Edge lines fixed, BFC changed to CCW
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0,
  1,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  0.9239,
  1,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  1,
  1,
  0,
  1,
  0,
  0,
  1,
  1,
  -0.4142,
  0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  1,
  0,
  0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  1,
  0.3827,
  0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  1,
  0.7071,
  0,
  1,
  1.0824
)
--

end

dat_3_16ndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative 0.1875")
-- Name: 3-16ndis.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2024-01-03 [MagFors] Complete regeneration, original
  -- by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

tri(M, T, W, MAIN_COLOR, 1, 0, 1, 0.9239, 0, 0.3827, 1, 0, 0)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0,
  1,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0,
  1,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_3_16edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 0.1875")
-- Name: 3-16edge.dat
-- Author: Donald Sutter [technog]
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-03-02 [PTadmin] Official Update 2004-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2017-01-15 [Steffen] BFCed
-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 1, 0, 0, 0.9239, 0, 0.3827)
edge(M, T, 0.9239, 0, 0.3827, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0.3827, 0, 0.9239)

end

dat_npeghol19 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole Negative for Alternate Beam Type 3 Top Half without Extensions"
)
-- Name: npeghol19.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-11-20 [Holly-Wood] Added complementary conds,
  -- fixed overlap, rounded
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

edge(M, T, 7.0711, 5.5557, -1.6849, -7.0711, 5.5557, -1.6849)
ref(
  M,
  T,
  W,
  dat_3_16cyli,
  MAIN_COLOR,
  -7.0711,
  9,
  -10,
  0,
  14.1421,
  0,
  -9,
  0,
  0,
  0,
  0,
  9
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  5.5557,
  -1.6849,
  0,
  5.5557,
  0,
  -7.0711,
  5.5557,
  -1.6849
)

ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  7.0711,
  9,
  -10,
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
  dat_3_16edge,
  MAIN_COLOR,
  7.0711,
  9,
  -10,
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
  7.0711,
  5.5557,
  0.5897,
  7.0711,
  5.5557,
  -1.6849,
  7.0711,
  0,
  -1,
  7.0711,
  0,
  0.5897
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  6.2019,
  0,
  0.7765,
  0.8692,
  0,
  0.1094,
  0,
  5.5557,
  0,
  -0.1868,
  0,
  0.8681
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  6.2019,
  5.5557,
  0.7765,
  0.8692,
  0,
  0.1094,
  0,
  1,
  0,
  -0.1868,
  0,
  0.8681
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.8269,
  0,
  0.7609,
  3.8269,
  5.5557,
  0.7609,
  5.6646,
  5.5557,
  1.5225,
  5.6646,
  0,
  1.5225
)
ref(
  M,
  T,
  W,
  dat_1_16cyli,
  MAIN_COLOR,
  0,
  0,
  10,
  0,
  0,
  10,
  0,
  5.5557,
  0,
  -10,
  0,
  0
)
twist(M, T, W, dat_1_16edge, MAIN_COLOR, 0, 5.5557, 10, 0, 10)
edge(M, T, 7.0711, 0, -1, 7.0711, 0, -10)
edge(M, T, 7.0711, 5.5557, -1.6849, 7.0711, 5.5557, 0.5897)
edge(M, T, 7.0711, 0, -1, 7.0711, 0, 0.5897)
edge(M, T, 3.827, 5.5557, 0.761, 5.6646, 5.5557, 1.5225)
edge(M, T, 5.6646, 0, 1.5225, 3.8269, 0, 0.7609)

ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  7.0711,
  0,
  -7.0711,
  0,
  1,
  0,
  -7.0711,
  0,
  -7.0711
)

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.6646,
  0,
  1.5225,
  6.3113,
  0,
  1.6447,
  7.0711,
  0,
  2.9289
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3113,
  0,
  1.6447,
  6.8938,
  0,
  1.2583,
  7.0711,
  0,
  2.9289
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.8938,
  0,
  1.2583,
  7.0711,
  0,
  0.5897,
  7.0711,
  0,
  2.9289
)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  5.5557,
  0.5897,
  5.6646,
  5.5557,
  1.5225,
  3.827,
  5.5557,
  0.761,
  7.0711,
  5.5557,
  -1.6849
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  5.5557,
  -1.6849,
  3.827,
  5.5557,
  0.761,
  0,
  5.5557,
  0
)

ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -7.0711,
  9,
  -10,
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
  dat_3_16edge,
  MAIN_COLOR,
  -7.0711,
  9,
  -10,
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
  -7.0711,
  0,
  -1,
  -7.0711,
  5.5557,
  -1.6849,
  -7.0711,
  5.5557,
  0.5897,
  -7.0711,
  0,
  0.5897
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  -6.2019,
  0,
  0.7765,
  -0.8692,
  0,
  -0.1094,
  0,
  5.5557,
  0,
  -0.1868,
  0,
  0.8681
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  -6.2019,
  5.5557,
  0.7765,
  -0.8692,
  0,
  -0.1094,
  0,
  1,
  0,
  -0.1868,
  0,
  0.8681
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6646,
  5.5557,
  1.5225,
  -3.8269,
  5.5557,
  0.7609,
  -3.8269,
  0,
  0.7609,
  -5.6646,
  0,
  1.5225
)
ref(
  M,
  T,
  W,
  dat_1_16cyli,
  MAIN_COLOR,
  0,
  0,
  10,
  0,
  0,
  -10,
  0,
  5.5557,
  0,
  -10,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_16edge,
  MAIN_COLOR,
  0,
  5.5557,
  10,
  0,
  0,
  -10,
  0,
  1,
  0,
  -10,
  0,
  0
)
edge(M, T, -7.0711, 0, -1, -7.0711, 0, -10)
edge(M, T, -7.0711, 5.5557, -1.6849, -7.0711, 5.5557, 0.5897)
edge(M, T, -7.0711, 0, -1, -7.0711, 0, 0.5897)
edge(M, T, -3.827, 5.5557, 0.761, -5.6646, 5.5557, 1.5225)
edge(M, T, -5.6646, 0, 1.5225, -3.8269, 0, 0.7609)
twist(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  -7.0711,
  7.0711
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3113,
  0,
  1.6447,
  -5.6646,
  0,
  1.5225,
  -7.0711,
  0,
  2.9289
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.8938,
  0,
  1.2583,
  -6.3113,
  0,
  1.6447,
  -7.0711,
  0,
  2.9289
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  0,
  0.5897,
  -6.8938,
  0,
  1.2583,
  -7.0711,
  0,
  2.9289
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  5.5557,
  0.761,
  -5.6646,
  5.5557,
  1.5225,
  -7.0711,
  5.5557,
  0.5897,
  -7.0711,
  5.5557,
  -1.6849
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  5.5557,
  0.761,
  -7.0711,
  5.5557,
  -1.6849,
  0,
  5.5557,
  0
)
outline(
  M,
  T,
  -7.0711,
  0,
  0.5897,
  -7.0711,
  5.5557,
  0.5897,
  -6.8938,
  5.5557,
  1.2583,
  -7.0711,
  5.5557,
  -1.6849
)
outline(
  M,
  T,
  -5.6646,
  0,
  1.5225,
  -5.6646,
  5.5557,
  1.5225,
  -6.3113,
  5.5557,
  1.6447,
  -3.827,
  5.5557,
  0.761
)
outline(
  M,
  T,
  5.6646,
  0,
  1.5225,
  5.6646,
  5.5557,
  1.5225,
  6.3113,
  5.5557,
  1.6447,
  3.8269,
  5.5557,
  0.7609
)
outline(
  M,
  T,
  7.0711,
  0,
  0.5897,
  7.0711,
  5.5557,
  0.5897,
  6.8938,
  5.5557,
  1.2583,
  7.0711,
  5.5557,
  -1.6849
)

end

dat_4_4ndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative 1.0")
-- Name: 4-4ndis.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC statement; compacted
  -- code
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

tri(M, T, W, MAIN_COLOR, 0.9239, 0, 0.3827, 1, 0, 0, 1, 0, 1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  1,
  0,
  1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  1,
  0,
  1
)
tri(M, T, W, MAIN_COLOR, 0, 0, 1, 0.3827, 0, 0.9239, 1, 0, 1)
tri(M, T, W, MAIN_COLOR, -0.3827, 0, 0.9239, 0, 0, 1, -1, 0, 1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  0,
  0.9239,
  -1,
  0,
  1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.9239,
  0,
  0.3827,
  -0.7071,
  0,
  0.7071,
  -1,
  0,
  1
)
tri(M, T, W, MAIN_COLOR, -1, 0, 0, -0.9239, 0, 0.3827, -1, 0, 1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.9239,
  0,
  -0.3827,
  -1,
  0,
  0,
  -1,
  0,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  0,
  -0.7071,
  -0.9239,
  0,
  -0.3827,
  -1,
  0,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.3827,
  0,
  -0.9239,
  -0.7071,
  0,
  -0.7071,
  -1,
  0,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -1,
  -0.3827,
  0,
  -0.9239,
  -1,
  0,
  -1
)
tri(M, T, W, MAIN_COLOR, 0.3827, 0, -0.9239, 0, 0, -1, 1, 0, -1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  -0.7071,
  0.3827,
  0,
  -0.9239,
  1,
  0,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0,
  -0.3827,
  0.7071,
  0,
  -0.7071,
  1,
  0,
  -1
)
tri(M, T, W, MAIN_COLOR, 1, 0, 0, 0.9239, 0, -0.3827, 1, 0, -1)

end

dat_2_4ring9 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  9 x 0.5")
-- Name: 2-4ring9.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02
-- !HISTORY 2024-01-10 [Holly-Wood] Complete regeneration,
  -- original by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  10,
  0,
  0,
  9.239,
  0,
  3.827,
  8.3151,
  0,
  3.4443,
  9,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.239,
  0,
  3.827,
  7.071,
  0,
  7.071,
  6.3639,
  0,
  6.3639,
  8.3151,
  0,
  3.4443
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.071,
  0,
  7.071,
  3.827,
  0,
  9.239,
  3.4443,
  0,
  8.3151,
  6.3639,
  0,
  6.3639
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.827,
  0,
  9.239,
  0,
  0,
  10,
  0,
  0,
  9,
  3.4443,
  0,
  8.3151
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  10,
  -3.827,
  0,
  9.239,
  -3.4443,
  0,
  8.3151,
  0,
  0,
  9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  0,
  9.239,
  -7.071,
  0,
  7.071,
  -6.3639,
  0,
  6.3639,
  -3.4443,
  0,
  8.3151
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.071,
  0,
  7.071,
  -9.239,
  0,
  3.827,
  -8.3151,
  0,
  3.4443,
  -6.3639,
  0,
  6.3639
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9.239,
  0,
  3.827,
  -10,
  0,
  0,
  -9,
  0,
  0,
  -8.3151,
  0,
  3.4443
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_1_4ndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative 0.25")
-- Name: 1-4ndis.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC Statement
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

tri(M, T, W, MAIN_COLOR, 0.9239, 0, 0.3827, 1, 0, 0, 1, 0, 1)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  1,
  0,
  1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  1,
  0,
  1
)
tri(M, T, W, MAIN_COLOR, 0, 0, 1, 0.3827, 0, 0.9239, 1, 0, 1)

end

dat_rect1 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Rectangle with 1 Edge")
-- Name: rect1.dat
-- Author: Chris Dee [cwdee]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-12-19 [PTadmin] Official Update 2003-03
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-17 [mikeheide] changed winding to CCW
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

edge(M, T, 1, 0, -1, 1, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  0,
  1,
  -1,
  0,
  -1,
  1,
  0,
  -1,
  1,
  0,
  1
)
--

end

dat_1_4edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 0.25")
-- Name: 1-4edge.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2017-01-15 [Steffen] BFCed
-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 1, 0, 0, 0.9239, 0, 0.3827)
edge(M, T, 0.9239, 0, 0.3827, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0.3827, 0, 0.9239)
edge(M, T, 0.3827, 0, 0.9239, 0, 0, 1)

end

dat_box3u5p = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with  3 Faces without  5 Edges")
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

end

dat_rect2a = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Rectangle with 2 Adjacent Edges")
-- Name: rect2a.dat
-- Author: Chris Dee [cwdee]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-12-19 [PTadmin] Official Update 2003-03
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-17 [mikeheide] changed winding to CCW
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, 1, 0, -1, 1, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  0,
  1,
  -1,
  0,
  -1,
  1,
  0,
  -1,
  1,
  0,
  1
)
--

end

dat_3_16tndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative Truncated 0.1875")
-- Name: 3-16tndis.dat
-- Author: Massimo Maso [Sirio]
LDRAW_ORG("Primitive") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0,
  0.9239,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071
)

end

dat_npeghol8 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole Negative for Alternate Beam Type 1 Half without Extensions"
)
-- Name: npeghol8.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2012-12-28 [PTadmin] Official Update 2012-03
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-01-28 [Holly-Wood] Fixed control points, used
  -- 3-16tndis instead of 3-16tang
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

ref(
  M,
  T,
  W,
  dat_3_16tndis,
  MAIN_COLOR,
  -7.0711,
  10,
  -10,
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
  dat_3_16tndis,
  MAIN_COLOR,
  7.0711,
  10,
  -10,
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
  dat_3_16cyli,
  MAIN_COLOR,
  -7.0711,
  10,
  -10,
  0,
  14.1421,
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
  dat_3_16edge,
  MAIN_COLOR,
  -7.0711,
  10,
  -10,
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
  dat_3_16edge,
  MAIN_COLOR,
  7.0711,
  10,
  -10,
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

outline(
  M,
  T,
  7.071,
  6.5557,
  -1.6849,
  -7.0711,
  6.5557,
  -1.6849,
  7.073,
  9,
  -1.1115,
  7.0711,
  3.6361,
  -3.6361
)
edge(M, T, -7.073, 9, -1.1115, 7.073, 9, -1.1115)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.071,
  6.5557,
  -1.6849,
  7.073,
  9,
  -1.1115,
  -7.073,
  9,
  -1.1115,
  -7.0711,
  6.5557,
  -1.6849
)
edge(M, T, -7.0711, 0, 0.5897, -7.0711, 0, -10)
edge(M, T, -7.0711, 6.5557, -1.6849, -7.073, 9, -1.1115)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  0,
  0.5897,
  -7.0711,
  0,
  -10,
  -7.0711,
  1,
  -10,
  -7.0711,
  1,
  -1.6849
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  0,
  0.5897,
  -7.0711,
  1,
  -1.6849,
  -7.0711,
  6.5557,
  -1.6849
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  9,
  0.5897,
  -7.0711,
  0,
  0.5897,
  -7.0711,
  6.5557,
  -1.6849,
  -7.073,
  9,
  -1.1115
)

edge(M, T, 7.071, 6.5557, -1.6849, 7.073, 9, -1.1115)
edge(M, T, 7.0711, 0, 0.5897, 7.0711, 0, -10)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  0,
  -10,
  7.0711,
  0,
  0.5897,
  7.0711,
  1,
  -1.6849,
  7.0711,
  1,
  -10
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  0,
  0.5897,
  7.071,
  6.5557,
  -1.6849,
  7.0711,
  1,
  -1.6849
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  9,
  0.5897,
  7.073,
  9,
  -1.1115,
  7.071,
  6.5557,
  -1.6849,
  7.0711,
  0,
  0.5897
)
ref(
  M,
  T,
  W,
  dat_1_16cylo,
  MAIN_COLOR,
  0,
  0,
  10,
  0,
  0,
  10,
  0,
  9,
  0,
  -10,
  0,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  3.827,
  9,
  0.761,
  0,
  9,
  0,
  7.073,
  9,
  -1.1115
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  6.2019,
  0,
  0.7765,
  0.8692,
  0,
  0.1094,
  0,
  9,
  0,
  -0.1868,
  0,
  0.8681
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  6.2019,
  9,
  0.7765,
  0.8692,
  0,
  0.1094,
  0,
  1,
  0,
  -0.1868,
  0,
  0.8681
)
outline(
  M,
  T,
  5.6646,
  9,
  1.5225,
  5.6646,
  0,
  1.5225,
  6.3148,
  0,
  1.6488,
  3.8269,
  0,
  0.7609
)
ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  7.0711,
  0,
  -7.0711,
  0,
  1,
  0,
  -7.0711,
  0,
  -7.0711
)
ref(
  M,
  T,
  W,
  dat_1_16cylo,
  MAIN_COLOR,
  0,
  0,
  10,
  0,
  0,
  -10,
  0,
  9,
  0,
  -10,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  9,
  0.5897,
  -7.073,
  9,
  -1.1115,
  -3.827,
  9,
  0.761,
  -5.6646,
  9,
  1.5225
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  -6.2019,
  0,
  0.7765,
  -0.8692,
  0,
  -0.1094,
  0,
  9,
  0,
  -0.1868,
  0,
  0.8681
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  -6.2019,
  9,
  0.7765,
  -0.8692,
  0,
  -0.1094,
  0,
  1,
  0,
  -0.1868,
  0,
  0.8681
)
outline(
  M,
  T,
  -5.6646,
  9,
  1.5225,
  -5.6646,
  0,
  1.5225,
  -6.3148,
  0,
  1.6488,
  -3.827,
  0,
  0.761
)
twist(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  -7.0711,
  7.0711
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  9,
  0.5897,
  5.6646,
  9,
  1.5225,
  3.827,
  9,
  0.761,
  7.073,
  9,
  -1.1115
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  9,
  0.761,
  -7.073,
  9,
  -1.1115,
  0,
  9,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  9,
  0,
  -7.073,
  9,
  -1.1115,
  7.073,
  9,
  -1.1115
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  0,
  2.9289,
  -7.0711,
  0,
  0.5897,
  -6.8938,
  0,
  1.2583
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  0,
  2.9289,
  -6.8938,
  0,
  1.2583,
  -6.3113,
  0,
  1.6446
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  0,
  2.9289,
  -6.3113,
  0,
  1.6446,
  -5.6646,
  0,
  1.5225
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.8938,
  0,
  1.2583,
  7.0711,
  0,
  0.5897,
  7.0711,
  0,
  2.9289
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.8938,
  0,
  1.2583,
  7.0711,
  0,
  2.9289,
  6.3113,
  0,
  1.6446
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.6646,
  0,
  1.5225,
  6.3113,
  0,
  1.6446,
  7.0711,
  0,
  2.9289
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  9,
  0.761,
  -3.827,
  0,
  0.761,
  -5.6646,
  0,
  1.5225,
  -5.6646,
  9,
  1.5225
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.6646,
  0,
  1.5225,
  3.8269,
  0,
  0.7609,
  3.827,
  9,
  0.761,
  5.6646,
  9,
  1.5225
)
edge(M, T, 3.8269, 0, 0.7609, 5.6646, 0, 1.5225)
edge(M, T, 3.827, 9, 0.761, 5.6646, 9, 1.5225)
edge(M, T, -5.6646, 0, 1.5225, -3.827, 0, 0.761)
edge(M, T, -5.6646, 9, 1.5225, -3.827, 9, 0.761)
edge(M, T, 7.073, 9, -1.1115, 7.0711, 9, 0.5897)
edge(M, T, -7.073, 9, -1.1115, -7.0711, 9, 0.5897)

outline(
  M,
  T,
  7.0711,
  9,
  0.5897,
  7.0711,
  0,
  0.5897,
  6.8938,
  9,
  1.2583,
  7.073,
  9,
  -1.1115
)
outline(
  M,
  T,
  -7.0711,
  9,
  0.5897,
  -7.0711,
  0,
  0.5897,
  -6.8938,
  9,
  1.2583,
  -7.073,
  9,
  -1.1115
)

end

dat_npeghol10 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole Negative for Alternate Beam Type 2 without Extensions"
)
-- Name: npeghol10.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2012-12-28 [PTadmin] Official Update 2012-03
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

placeN(M, T, W, dat_npeghol8, MAIN_COLOR, 0, -10, 0)
ref(
  M,
  T,
  W,
  dat_3_16cyli,
  MAIN_COLOR,
  -7.071,
  0,
  -10,
  0,
  10.8979,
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
  dat_3_16edge,
  MAIN_COLOR,
  -7.071,
  0,
  -10,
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
ref(
  M,
  T,
  W,
  dat_3_16edge,
  MAIN_COLOR,
  3.827,
  0,
  -10,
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
ref(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  -7.071,
  0,
  -10,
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
ref(
  M,
  T,
  W,
  dat_3_16tndis,
  MAIN_COLOR,
  3.827,
  0,
  -10,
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
edge(M, T, 3.8269, 3.4443, -1.6849, -7.071, 3.4443, -1.6849)
ref(
  M,
  T,
  W,
  dat_1_16cylo,
  MAIN_COLOR,
  0,
  10,
  10,
  0,
  0,
  -10,
  0,
  -6.5559,
  0,
  -10,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  10,
  10,
  -3.8268,
  0,
  -9.2388,
  0,
  -1,
  0,
  -9.2388,
  0,
  3.8268
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  3.444,
  0.761,
  0,
  3.444,
  0,
  -7.071,
  3.4443,
  -1.6849
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0728,
  10,
  0.5962,
  -7.0728,
  3.4443,
  0.5962,
  -7.071,
  3.4443,
  -1.6849,
  -7.071,
  9,
  -1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  -6.204,
  10,
  0.7817,
  -0.8688,
  0,
  -0.1107,
  0,
  -6.5557,
  0,
  -0.1855,
  0,
  0.8679
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  -6.204,
  3.4443,
  0.7817,
  -0.8688,
  0,
  -0.1107,
  0,
  -1,
  0,
  -0.1855,
  0,
  0.8679
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0728,
  10,
  0.5962,
  -7.0713,
  10,
  2.9288,
  -6.8964,
  10,
  1.2645
)
edge(M, T, -7.071, 3.4443, -1.6849, -7.0728, 3.4443, 0.5962)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0728,
  10,
  0.5962,
  -7.071,
  9,
  -1,
  -7.071,
  9,
  -10,
  -7.071,
  10,
  -10
)

ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  10,
  10,
  0,
  0,
  10,
  0,
  -1,
  0,
  -10,
  0,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  3.0106,
  10,
  -0.7996,
  -0.4537,
  0,
  0.684,
  0,
  -6.5557,
  0,
  0.6568,
  0,
  0.39
)
ref(
  M,
  T,
  W,
  dat_8_3_8chrd,
  MAIN_COLOR,
  3.0106,
  3.4443,
  -0.7996,
  -0.4537,
  0,
  0.684,
  0,
  -1,
  0,
  0.6568,
  0,
  0.39
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.5569,
  10,
  -0.1428,
  2.5569,
  3.4443,
  -0.1428,
  0,
  3.444,
  0,
  0,
  10,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1.989,
  10,
  0,
  2.5569,
  10,
  -0.1428,
  0,
  10,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.1735,
  10,
  -0.0594,
  2.5569,
  10,
  -0.1428,
  1.989,
  10,
  0,
  3.8265,
  10,
  0.7612
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.8269,
  3.4443,
  -1.6849,
  3.8152,
  3.4443,
  -0.9883,
  3.8151,
  10,
  -0.9883,
  3.827,
  9,
  -1.6849
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.8151,
  10,
  -0.9883,
  3.8152,
  10,
  -10,
  3.8269,
  9,
  -10,
  3.827,
  9,
  -1.6849
)
edge(M, T, 3.8152, 3.4443, -0.9883, 3.8269, 3.4443, -1.6849)
edge(M, T, 3.8152, 10, -10, 3.8151, 10, -0.9883)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  3.444,
  0,
  2.5569,
  3.4443,
  -0.1428,
  3.8152,
  3.4443,
  -0.9883,
  3.8269,
  3.4443,
  -1.6849
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  3.444,
  0,
  3.8269,
  3.4443,
  -1.6849,
  -7.071,
  3.4443,
  -1.6849
)
edge(M, T, 0, 3.444, 0, 2.5569, 3.4443, -0.1428)
edge(M, T, 2.5569, 10, -0.1428, 0, 10, 0)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6946,
  10,
  -0.4096,
  3.1735,
  10,
  -0.0594,
  3.8265,
  10,
  0.7612
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  3.8151,
  10,
  -0.9883,
  3.6946,
  10,
  -0.4096,
  3.8265,
  10,
  0.7612
)
edge(M, T, -7.071, 10, -10, -7.0728, 10, 0.5962)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3147,
  10,
  1.6496,
  -6.8964,
  10,
  1.2645,
  -7.0713,
  10,
  2.9288
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6644,
  10,
  1.5224,
  -6.3147,
  10,
  1.6496,
  -7.0713,
  10,
  2.9288
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  3.444,
  0.761,
  -5.668,
  3.4443,
  1.5266,
  -5.6644,
  10,
  1.5224,
  -3.827,
  10,
  0.761
)
edge(M, T, -5.668, 3.4443, 1.5266, -3.827, 3.444, 0.761)
edge(M, T, -5.6644, 10, 1.5224, -3.827, 10, 0.761)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.071,
  3.4443,
  -1.6849,
  -7.0728,
  3.4443,
  0.5962,
  -5.668,
  3.4443,
  1.5266,
  -3.827,
  3.444,
  0.761
)
outline(
  M,
  T,
  2.5569,
  10,
  -0.1428,
  2.5569,
  3.4443,
  -0.1428,
  3.1734,
  10,
  -0.0594,
  0,
  10,
  0
)
outline(
  M,
  T,
  3.8151,
  10,
  -0.9883,
  3.8151,
  3.4443,
  -0.9883,
  3.8269,
  3.4443,
  -1.6849,
  3.6946,
  3.4443,
  -0.4096
)
outline(
  M,
  T,
  -5.668,
  10,
  1.5266,
  -5.668,
  3.4443,
  1.5266,
  -3.827,
  10,
  0.761,
  -6.3147,
  10,
  1.6496
)
outline(
  M,
  T,
  -7.0728,
  10,
  0.5962,
  -7.0728,
  3.4443,
  0.5962,
  -6.8966,
  3.4443,
  1.2643,
  -7.071,
  3.4443,
  -1.6849
)
outline(
  M,
  T,
  -3.827,
  10,
  0.761,
  -3.827,
  3.444,
  0.761,
  0,
  10,
  0,
  -5.668,
  10,
  1.5266
)
outline(
  M,
  T,
  0,
  10,
  0,
  0,
  3.444,
  0,
  2.5569,
  10,
  -0.1428,
  -3.827,
  10,
  0.761
)

end

dat_npeghol9 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole Negative for Alternate Beam Type 2 with Extensions"
)
-- Name: npeghol9.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2012-12-28 [PTadmin] Official Update 2012-03
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2022-11-16 [Holly-Wood] Merged vertices, rounded
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

placeN(M, T, W, dat_npeghol10, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_2_4ring9, MAIN_COLOR, 0, -10, 10)
stretch(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  0,
  -10,
  10,
  10,
  1,
  -10
)
stretch(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  0,
  -10,
  10,
  -10,
  1,
  -10
)
place(M, T, W, dat_2_4ring9, MAIN_COLOR, 0, 10, 10, 6)
stretch(
  M,
  T,
  W,
  dat_1_8ndis,
  MAIN_COLOR,
  0,
  10,
  10,
  -10,
  -1,
  -10
)
stretch(
  M,
  T,
  W,
  dat_3_16ndis,
  MAIN_COLOR,
  0,
  10,
  10,
  10,
  -1,
  -10
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0728,
  10,
  0.5962,
  -10,
  10,
  0,
  -7.0711,
  10,
  2.9289
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -10,
  10,
  0,
  -7.0728,
  10,
  0.5962,
  -7.071,
  10,
  -10,
  -10,
  10,
  -10
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  3.8269,
  10,
  0.7612,
  8,
  10,
  -2,
  3.8152,
  10,
  -0.9883
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  10,
  10,
  0,
  10,
  10,
  -2,
  8,
  10,
  -2,
  3.8261,
  10,
  0.7612
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.8152,
  10,
  -0.9883,
  8,
  10,
  -2,
  8,
  10,
  -10,
  3.8152,
  10,
  -10
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -10,
  -10,
  0,
  -7.0711,
  -10,
  0.5897,
  -7.0711,
  -10,
  2.9289
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  7.071,
  -10,
  2.929,
  7.0711,
  -10,
  0.5897,
  10,
  -10,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.0711,
  -10,
  0.5897,
  7.071,
  -10,
  -10,
  10,
  -10,
  -10,
  10,
  -10,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.0711,
  -10,
  0.5897,
  -10,
  -10,
  0,
  -10,
  -10,
  -10,
  -7.0711,
  -10,
  -10
)

end

dat_3_8cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.375")
-- Name: 3-8cyli.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2005-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-05-08 [OrionP] Made BFC compliant
-- !HISTORY 2002-08-18 [PTadmin] Official Update 2002-04
-- !HISTORY 2004-12-11 [nielsk] Recreated using Primitive
  -- Generator, Edge lines fixed, BFC changed to CCW
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0,
  1,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  0.9239,
  1,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239,
  0.3827,
  1,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.3827,
  1,
  0.9239,
  -0.3827,
  0,
  0.9239,
  0,
  0,
  1,
  0,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7071,
  1,
  0.7071,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  0,
  0.9239,
  -0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  1,
  1,
  0,
  1,
  0,
  0,
  1,
  1,
  -0.4142,
  0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  1,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  1,
  0,
  0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  1,
  0.3827,
  0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  0.3827,
  1,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  1,
  0.7071,
  0,
  1,
  1
)
outline(
  M,
  T,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  1,
  0.9239,
  -0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  -0.3827,
  1,
  0.9239,
  -0.3827,
  0,
  0.9239,
  0,
  1,
  1,
  -0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  -0.7071,
  1,
  0.7071,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  1,
  0.9239,
  -1,
  1,
  0.4142
)
--

end

dat_3_8edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 0.375")
-- Name: 3-8edge.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2017-01-15 [Steffen] BFCed
-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 1, 0, 0, 0.9239, 0, 0.3827)
edge(M, T, 0.9239, 0, 0.3827, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0.3827, 0, 0.9239)
edge(M, T, 0.3827, 0, 0.9239, 0, 0, 1)
edge(M, T, 0, 0, 1, -0.3827, 0, 0.9239)
edge(M, T, -0.3827, 0, 0.9239, -0.7071, 0, 0.7071)

end

dat_1_8ring3 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  3 x 0.125")
-- Name: 1-8ring3.dat
-- Author: Paul Easter [pneaster]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  0,
  0,
  3.6955,
  0,
  1.5307,
  2.7716,
  0,
  1.1481,
  3,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6955,
  0,
  1.5307,
  2.8284,
  0,
  2.8284,
  2.1213,
  0,
  2.1213,
  2.7716,
  0,
  1.1481
)

end

dat_1_4ring3 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  3 x 0.25")
-- Name: 1-4ring3.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1999-07-05 [PTadmin] Official Update 1999-05
-- !HISTORY 2003-01-21 [cavehop] Update Added BFC and 1 digit of
  -- significance
-- !HISTORY 2003-05-21 [cavehop] Corrected values as indicated
  -- by pneaster
-- !HISTORY 2003-06-12 [cavehop] Re-corrected values as
  -- indicated by pneaster
-- !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2024-01-04 [Holly-Wood] Complete re-write, original
  -- by Karim Nassar
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  0,
  0,
  3.6956,
  0,
  1.5308,
  2.7717,
  0,
  1.1481,
  3,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6956,
  0,
  1.5308,
  2.8284,
  0,
  2.8284,
  2.1213,
  0,
  2.1213,
  2.7717,
  0,
  1.1481
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.8284,
  0,
  2.8284,
  1.5308,
  0,
  3.6956,
  1.1481,
  0,
  2.7717,
  2.1213,
  0,
  2.1213
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5308,
  0,
  3.6956,
  0,
  0,
  4,
  0,
  0,
  3,
  1.1481,
  0,
  2.7717
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_rect3 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Rectangle with 3 Edges")
-- Name: rect3.dat
-- Author: Mark Kennedy [mkennedy]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-17 [mikeheide] Change winding to CCW
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, 1, 0, 1, 1, 0, -1)
edge(M, T, -1, 0, 1, -1, 0, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  0,
  1,
  -1,
  0,
  -1,
  1,
  0,
  -1,
  1,
  0,
  1
)
-- //

end

dat_1_4chrd = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Chord 0.25")
-- Name: 1-4chrd.dat
-- Author: Max Martin Richter [MMR1988]
LDRAW_ORG("Primitive") -- UPDATE 2023-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-04-22 [PTadmin] Official Update 2004-02
-- !HISTORY 2007-10-09 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-08-02 [MMR1988] Re-creation with PrimGen2 and
  -- Rectifier
-- !HISTORY 2012-08-09 [PTadmin] Official Update 2012-02
-- !HISTORY 2023-10-27 [OrionP] Change author to MMR1988 from
  -- hafhead
-- !HISTORY 2023-10-31 [OrionP] Official Update 2023-05

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0,
  0.3827,
  0.3827,
  0,
  0.9239,
  0,
  0,
  1,
  1,
  0,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  0.3827,
  0,
  0.9239,
  0.9239,
  0,
  0.3827
)
end

dat_confric5 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Friction Pin 1.0 Slotted with Split Base Collar")
-- Name: confric5.dat
-- Author: Donald Sutter [technog]
LDRAW_ORG("Primitive") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  2.031,
  -1,
  -7.596,
  0,
  0,
  -1.031,
  -1,
  0,
  0,
  0,
  1,
  -0.205
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -2,
  0,
  3.061,
  0,
  7.391,
  0,
  2,
  0,
  -7.391,
  0,
  3.061
)
twist(M, T, W, dat_3_8edge, MAIN_COLOR, 0, -2, 0, 3.061, 7.391)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  2.031,
  -1,
  7.596,
  0,
  0,
  -1.031,
  -1,
  0,
  0,
  0,
  -1,
  0.205
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -2.031,
  -1,
  7.596,
  0,
  0,
  1.031,
  -1,
  0,
  0,
  0,
  -1,
  0.205
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -2,
  0,
  -3.061,
  0,
  -7.391,
  0,
  2,
  0,
  7.391,
  0,
  -3.061
)
twist(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -2,
  0,
  -3.061,
  -7.391
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -2.031,
  -1,
  -7.596,
  0,
  0,
  1.031,
  -1,
  0,
  0,
  0,
  1,
  -0.205
)
edge(M, T, 1, -2, -5.801, 1, -2, -7.801)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.061,
  -2,
  -7.391,
  2.296,
  -2,
  -5.543,
  1,
  -2,
  -5.801,
  1,
  -2,
  -7.801
)
twist(M, T, W, dat_1_8ring3, MAIN_COLOR, 0, -2, 0, 0.765, 1.848)
twist(M, T, W, dat_1_4ring3, MAIN_COLOR, 0, -2, 0, 1.848, 0.765)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.296,
  -2,
  5.543,
  3.061,
  -2,
  7.391,
  1,
  -2,
  7.801,
  1,
  -2,
  5.801
)
edge(M, T, 1, -2, 5.801, 1, -2, 7.801)
edge(M, T, -1, -2, 5.801, -1, -2, 7.801)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.061,
  -2,
  7.391,
  -2.296,
  -2,
  5.543,
  -1,
  -2,
  5.801,
  -1,
  -2,
  7.801
)
twist(
  M,
  T,
  W,
  dat_1_8ring3,
  MAIN_COLOR,
  0,
  -2,
  0,
  -0.765,
  -1.848
)
twist(
  M,
  T,
  W,
  dat_1_4ring3,
  MAIN_COLOR,
  0,
  -2,
  0,
  -1.848,
  -0.765
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.296,
  -2,
  -5.543,
  -3.061,
  -2,
  -7.391,
  -1,
  -2,
  -7.801,
  -1,
  -2,
  -5.801
)
edge(M, T, -1, -2, -5.801, -1, -2, -7.801)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  -6,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -1,
  0.199
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  -6,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  1,
  0.199
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -1.648,
  -5.75,
  -5.672,
  0,
  0,
  -0.648,
  3.75,
  0,
  0,
  0,
  1,
  0.129
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -2,
  0,
  -2.296,
  0,
  -5.543,
  0,
  -7.5,
  0,
  -5.543,
  0,
  2.296
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -2,
  0,
  -2.296,
  0,
  -5.543,
  0,
  -1,
  0,
  -5.543,
  0,
  2.296
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -1.648,
  -5.75,
  5.672,
  0,
  0,
  -0.648,
  3.75,
  0,
  0,
  0,
  -1,
  -0.129
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  6,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -1,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  6,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -1,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  6,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  1,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  6,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  -1,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  1.648,
  -5.75,
  5.672,
  0,
  0,
  0.648,
  3.75,
  0,
  0,
  0,
  -1,
  -0.129
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -2,
  0,
  2.296,
  0,
  5.543,
  0,
  -7.5,
  0,
  5.543,
  0,
  -2.296
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -2,
  0,
  2.296,
  0,
  5.543,
  0,
  -1,
  0,
  5.543,
  0,
  -2.296
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  1.648,
  -5.75,
  -5.672,
  0,
  0,
  0.648,
  3.75,
  0,
  0,
  0,
  1,
  0.129
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  -6,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  1,
  0.199
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  -6,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  1,
  0.199
)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -9.5, 0, 6, -2, 6)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_rect1,
  MAIN_COLOR,
  5.672,
  -14.75,
  1.648,
  0,
  -1,
  -0.129,
  -3.25,
  0,
  0,
  0,
  0,
  0.648
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -18,
  0,
  5.543,
  0,
  -2.296,
  0,
  6.5,
  0,
  2.296,
  0,
  5.543
)
twist(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  5.543,
  -2.296
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -5.672,
  -14.75,
  1.648,
  0,
  1,
  0.129,
  -3.25,
  0,
  0,
  0,
  0,
  0.648
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_rect1,
  MAIN_COLOR,
  -5.672,
  -14.75,
  -1.648,
  0,
  1,
  0.129,
  -3.25,
  0,
  0,
  0,
  0,
  -0.648
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -18,
  0,
  -5.543,
  0,
  2.296,
  0,
  6.5,
  0,
  -2.296,
  0,
  -5.543
)
twist(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  -5.543,
  2.296
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  5.672,
  -14.75,
  -1.648,
  0,
  -1,
  -0.129,
  -3.25,
  0,
  0,
  0,
  0,
  -0.648
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  -1
)
edge(M, T, 6.301, -18, -1, 5.801, -18, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.301,
  -18,
  -1,
  6.005,
  -18,
  -2.488,
  5.543,
  -18,
  -2.296,
  5.801,
  -18,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.005,
  -18,
  -2.488,
  4.596,
  -18,
  -4.596,
  4.243,
  -18,
  -4.243,
  5.543,
  -18,
  -2.296
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.596,
  -18,
  -4.596,
  2.488,
  -18,
  -6.005,
  2.296,
  -18,
  -5.543,
  4.243,
  -18,
  -4.243
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.488,
  -18,
  -6.005,
  0,
  -18,
  -6.5,
  0,
  -18,
  -6,
  2.296,
  -18,
  -5.543
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  -18,
  -6.5,
  -2.488,
  -18,
  -6.005,
  -2.296,
  -18,
  -5.543,
  0,
  -18,
  -6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.488,
  -18,
  -6.005,
  -4.596,
  -18,
  -4.596,
  -4.243,
  -18,
  -4.243,
  -2.296,
  -18,
  -5.543
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.596,
  -18,
  -4.596,
  -6.005,
  -18,
  -2.488,
  -5.543,
  -18,
  -2.296,
  -4.243,
  -18,
  -4.243
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.005,
  -18,
  -2.488,
  -6.301,
  -18,
  -1,
  -5.801,
  -18,
  -1,
  -5.543,
  -18,
  -2.296
)
edge(M, T, -6.301, -18, -1, -5.801, -18, -1)
edge(M, T, -6.301, -18, 1, -5.801, -18, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.301,
  -18,
  1,
  -6.005,
  -18,
  2.488,
  -5.543,
  -18,
  2.296,
  -5.801,
  -18,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.005,
  -18,
  2.488,
  -4.596,
  -18,
  4.596,
  -4.243,
  -18,
  4.243,
  -5.543,
  -18,
  2.296
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.596,
  -18,
  4.596,
  -2.488,
  -18,
  6.005,
  -2.296,
  -18,
  5.543,
  -4.243,
  -18,
  4.243
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.488,
  -18,
  6.005,
  0,
  -18,
  6.5,
  0,
  -18,
  6,
  -2.296,
  -18,
  5.543
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  -18,
  6.5,
  2.488,
  -18,
  6.005,
  2.296,
  -18,
  5.543,
  0,
  -18,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.488,
  -18,
  6.005,
  4.596,
  -18,
  4.596,
  4.243,
  -18,
  4.243,
  2.296,
  -18,
  5.543
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.596,
  -18,
  4.596,
  6.005,
  -18,
  2.488,
  5.543,
  -18,
  2.296,
  4.243,
  -18,
  4.243
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.005,
  -18,
  2.488,
  6.301,
  -18,
  1,
  5.801,
  -18,
  1,
  5.543,
  -18,
  2.296
)
edge(M, T, 6.301, -18, 1, 5.801, -18, 1)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  6.153,
  -19,
  1.744,
  -0.148,
  -1,
  0,
  0,
  0,
  1,
  0.744,
  0,
  0
)
twist(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  6.005,
  -2.488
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  6.005,
  0,
  -2.488,
  0,
  2,
  0,
  2.488,
  0,
  6.005
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  6.005,
  0,
  -2.488,
  0,
  2,
  0,
  2.488,
  0,
  6.005
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -6.153,
  -19,
  1.744,
  0.148,
  1,
  0,
  0,
  0,
  1,
  0.744,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -6.153,
  -19,
  -1.744,
  0.148,
  1,
  0,
  0,
  0,
  1,
  -0.744,
  0,
  0
)
twist(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  -6.005,
  2.488
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  -6.005,
  0,
  2.488,
  0,
  2,
  0,
  -2.488,
  0,
  -6.005
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  -6.005,
  0,
  2.488,
  0,
  2,
  0,
  -2.488,
  0,
  -6.005
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  6.153,
  -19,
  -1.744,
  -0.148,
  -1,
  0,
  0,
  0,
  1,
  -0.744,
  0,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  2,
  -0.199,
  1,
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
  4.801,
  -15.25,
  1,
  0,
  0,
  1,
  2.75,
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
  dat_rect3,
  MAIN_COLOR,
  5.051,
  -19,
  1,
  1.25,
  0,
  0,
  0,
  0,
  -1,
  0,
  1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.696,
  -20,
  1.531,
  3.801,
  -20,
  1,
  6.301,
  -20,
  1,
  6.005,
  -20,
  2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.828,
  -20,
  2.828,
  3.696,
  -20,
  1.531,
  6.005,
  -20,
  2.488,
  4.596,
  -20,
  4.596
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.531,
  -20,
  3.696,
  2.828,
  -20,
  2.828,
  4.596,
  -20,
  4.596,
  2.488,
  -20,
  6.005
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  -20,
  4,
  1.531,
  -20,
  3.696,
  2.488,
  -20,
  6.005,
  0,
  -20,
  6.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.531,
  -20,
  3.696,
  0,
  -20,
  4,
  0,
  -20,
  6.5,
  -2.488,
  -20,
  6.005
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.828,
  -20,
  2.828,
  -1.531,
  -20,
  3.696,
  -2.488,
  -20,
  6.005,
  -4.596,
  -20,
  4.596
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.696,
  -20,
  1.531,
  -2.828,
  -20,
  2.828,
  -4.596,
  -20,
  4.596,
  -6.005,
  -20,
  2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.801,
  -20,
  1,
  -3.696,
  -20,
  1.531,
  -6.005,
  -20,
  2.488,
  -6.301,
  -20,
  1
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -5.051,
  -19,
  1,
  1.25,
  0,
  0,
  0,
  0,
  -1,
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
  -4.801,
  -15.25,
  1,
  0,
  0,
  1,
  2.75,
  0,
  0,
  0,
  1,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  2,
  0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  2,
  0.199,
  1,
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
  -4.801,
  -15.25,
  -1,
  0,
  0,
  1,
  2.75,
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
  dat_rect3,
  MAIN_COLOR,
  -5.051,
  -19,
  -1,
  1.25,
  0,
  0,
  0,
  0,
  -1,
  0,
  -1,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.696,
  -20,
  -1.531,
  -3.801,
  -20,
  -1,
  -6.301,
  -20,
  -1,
  -6.005,
  -20,
  -2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.828,
  -20,
  -2.828,
  -3.696,
  -20,
  -1.531,
  -6.005,
  -20,
  -2.488,
  -4.596,
  -20,
  -4.596
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.531,
  -20,
  -3.696,
  -2.828,
  -20,
  -2.828,
  -4.596,
  -20,
  -4.596,
  -2.488,
  -20,
  -6.005
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  -20,
  -4,
  -1.531,
  -20,
  -3.696,
  -2.488,
  -20,
  -6.005,
  0,
  -20,
  -6.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.531,
  -20,
  -3.696,
  0,
  -20,
  -4,
  0,
  -20,
  -6.5,
  2.488,
  -20,
  -6.005
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.828,
  -20,
  -2.828,
  1.531,
  -20,
  -3.696,
  2.488,
  -20,
  -6.005,
  4.596,
  -20,
  -4.596
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.696,
  -20,
  -1.531,
  2.828,
  -20,
  -2.828,
  4.596,
  -20,
  -4.596,
  6.005,
  -20,
  -2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.801,
  -20,
  -1,
  3.696,
  -20,
  -1.531,
  6.005,
  -20,
  -2.488,
  6.301,
  -20,
  -1
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  5.051,
  -19,
  -1,
  1.25,
  0,
  0,
  0,
  0,
  -1,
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
  4.801,
  -15.25,
  -1,
  0,
  0,
  1,
  2.75,
  0,
  0,
  0,
  -1,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  2,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  1,
  -0.199,
  1,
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
  dat_rect1,
  MAIN_COLOR,
  3.748,
  -15.75,
  1.265,
  0,
  1,
  -0.053,
  -4.25,
  0,
  0,
  0,
  0,
  0.265
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  3.695,
  0,
  -1.531,
  0,
  8.5,
  0,
  1.531,
  0,
  3.695
)
twist(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  3.695,
  -1.531
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  -3.748,
  -15.75,
  1.265,
  0,
  -1,
  0.053,
  -4.25,
  0,
  0,
  0,
  0,
  0.265
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_rect1,
  MAIN_COLOR,
  -3.748,
  -15.75,
  -1.265,
  0,
  -1,
  0.053,
  -4.25,
  0,
  0,
  0,
  0,
  -0.265
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  -3.695,
  0,
  1.531,
  0,
  8.5,
  0,
  -1.531,
  0,
  -3.695
)
twist(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  -3.695,
  1.531
)
ref(
  M,
  T,
  W,
  dat_rect1,
  MAIN_COLOR,
  3.748,
  -15.75,
  -1.265,
  0,
  1,
  -0.053,
  -4.25,
  0,
  0,
  0,
  0,
  -0.265
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  -1
)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -9.5,
  0,
  4,
  -2,
  4
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  -4,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -1,
  0.199
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  -4,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -1,
  0.199
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.531,
  -9.5,
  -3.695,
  -1,
  -9.5,
  -3.801,
  -1,
  0,
  -3.801,
  -1.531,
  0,
  -3.695
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  0,
  0,
  -1.531,
  0,
  -3.695,
  0,
  -9.5,
  0,
  -3.695,
  0,
  1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.531,
  0,
  3.695,
  -1,
  0,
  3.801,
  -1,
  -9.5,
  3.801,
  -1.531,
  -9.5,
  3.695
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  4,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  1,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  4,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -1,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  4,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  1,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  4,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  1,
  -0.199
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.531,
  -9.5,
  3.695,
  1,
  -9.5,
  3.801,
  1,
  0,
  3.801,
  1.531,
  0,
  3.695
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  0,
  0,
  1.531,
  0,
  3.695,
  0,
  -9.5,
  0,
  3.695,
  0,
  -1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.531,
  0,
  -3.695,
  1,
  0,
  -3.801,
  1,
  -9.5,
  -3.801,
  1.531,
  -9.5,
  -3.695
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  0,
  -8.5,
  -4,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  -1,
  0.199
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  0,
  -8.5,
  -4,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  1,
  0.199
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -8.5,
  -4,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -2,
  0.199
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -1,
  -5.25,
  -4.801,
  0,
  -1,
  0,
  -3.25,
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
  -1,
  -1,
  -5.801,
  0,
  -1,
  0,
  1,
  0,
  0,
  0,
  0,
  2
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -1,
  -1,
  5.801,
  0,
  -1,
  0,
  1,
  0,
  0,
  0,
  0,
  2
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -1,
  -5.25,
  4.801,
  0,
  -1,
  0,
  -3.25,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -8.5,
  6,
  0,
  0,
  -1,
  -1,
  0,
  0,
  0,
  -2,
  -0.199
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -8.5,
  6,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  -2,
  -0.199
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  1,
  -5.25,
  4.801,
  0,
  1,
  0,
  -3.25,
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
  1,
  -1,
  5.801,
  0,
  1,
  0,
  1,
  0,
  0,
  0,
  0,
  2
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  1,
  -1,
  -5.801,
  0,
  1,
  0,
  1,
  0,
  0,
  0,
  0,
  2
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  1,
  -5.25,
  -4.801,
  0,
  1,
  0,
  -3.25,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -8.5,
  -4,
  0,
  0,
  1,
  -1,
  0,
  0,
  0,
  -2,
  0.199
)
-- // Friction
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -14,
  4.243,
  -0.848,
  1,
  0,
  0,
  0,
  1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -14,
  4.243,
  0.566,
  1,
  0,
  0,
  0,
  1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -14,
  4.243,
  -0.848,
  0.177,
  0,
  0,
  0,
  1,
  0.566,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -14,
  4.243,
  0.566,
  0.177,
  0,
  0,
  0,
  1,
  -0.848,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -14,
  4.419,
  -0.848,
  1,
  0,
  0,
  0,
  1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -14,
  4.419,
  0.566,
  1,
  0,
  0,
  0,
  1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -14,
  4.419,
  -0.848,
  -1,
  0,
  0,
  0,
  1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -14,
  4.419,
  0.566,
  -1,
  0,
  0,
  0,
  1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  3.483,
  -16,
  4.897,
  0.088,
  1,
  0,
  0,
  0,
  -2,
  0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  4.897,
  -16,
  3.483,
  0.088,
  -1,
  0,
  0,
  0,
  -2,
  0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -13,
  4.419,
  3.572,
  -14,
  4.986,
  3.572,
  -18,
  4.986,
  4.419,
  -18,
  4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -18,
  4.419,
  4.986,
  -18,
  3.572,
  4.986,
  -14,
  3.572,
  4.419,
  -13,
  4.419
)
edge(M, T, 4.419, -18, 4.419, 3.572, -18, 4.986)
edge(M, T, 4.419, -18, 4.419, 4.986, -18, 3.572)
outline(
  M,
  T,
  4.419,
  -13,
  4.419,
  4.419,
  -18,
  4.419,
  3.572,
  -16,
  4.986,
  4.986,
  -16,
  3.572
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -14,
  4.243,
  -0.566,
  1,
  0,
  0,
  0,
  1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -14,
  4.243,
  0.848,
  1,
  0,
  0,
  0,
  1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -14,
  4.243,
  -0.566,
  -0.177,
  0,
  0,
  0,
  1,
  -0.848,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -14,
  4.243,
  0.848,
  -0.177,
  0,
  0,
  0,
  1,
  0.566,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -14,
  4.419,
  -0.566,
  1,
  0,
  0,
  0,
  1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -14,
  4.419,
  0.848,
  1,
  0,
  0,
  0,
  1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -14,
  4.419,
  -0.566,
  1,
  0,
  0,
  0,
  1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -14,
  4.419,
  0.848,
  1,
  0,
  0,
  0,
  1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -4.897,
  -16,
  3.483,
  -0.088,
  1,
  0,
  0,
  0,
  -2,
  0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -3.483,
  -16,
  4.897,
  -0.088,
  -1,
  0,
  0,
  0,
  -2,
  0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -13,
  4.419,
  -4.986,
  -14,
  3.572,
  -4.986,
  -18,
  3.572,
  -4.419,
  -18,
  4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -18,
  4.419,
  -3.572,
  -18,
  4.986,
  -3.572,
  -14,
  4.986,
  -4.419,
  -13,
  4.419
)
edge(M, T, -4.419, -18, 4.419, -4.986, -18, 3.572)
edge(M, T, -4.419, -18, 4.419, -3.572, -18, 4.986)
outline(
  M,
  T,
  -4.419,
  -13,
  4.419,
  -4.419,
  -18,
  4.419,
  -4.986,
  -16,
  3.572,
  -3.572,
  -16,
  4.986
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -14,
  -4.243,
  0.848,
  1,
  0,
  0,
  0,
  1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -14,
  -4.243,
  -0.566,
  1,
  0,
  0,
  0,
  1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -14,
  -4.243,
  0.848,
  -0.177,
  0,
  0,
  0,
  1,
  -0.566,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -14,
  -4.243,
  -0.566,
  -0.177,
  0,
  0,
  0,
  1,
  0.848,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -14,
  -4.419,
  0.848,
  1,
  0,
  0,
  0,
  1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -14,
  -4.419,
  -0.566,
  1,
  0,
  0,
  0,
  1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -14,
  -4.419,
  0.848,
  1,
  0,
  0,
  0,
  1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -14,
  -4.419,
  -0.566,
  1,
  0,
  0,
  0,
  1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -3.483,
  -16,
  -4.897,
  -0.088,
  -1,
  0,
  0,
  0,
  -2,
  -0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -4.897,
  -16,
  -3.483,
  -0.088,
  1,
  0,
  0,
  0,
  -2,
  -0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -13,
  -4.419,
  -3.572,
  -14,
  -4.986,
  -3.572,
  -18,
  -4.986,
  -4.419,
  -18,
  -4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -18,
  -4.419,
  -4.986,
  -18,
  -3.572,
  -4.986,
  -14,
  -3.572,
  -4.419,
  -13,
  -4.419
)
edge(M, T, -4.419, -18, -4.419, -3.572, -18, -4.986)
edge(M, T, -4.419, -18, -4.419, -4.986, -18, -3.572)
outline(
  M,
  T,
  -4.419,
  -13,
  -4.419,
  -4.419,
  -18,
  -4.419,
  -3.572,
  -16,
  -4.986,
  -4.986,
  -16,
  -3.572
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -14,
  -4.243,
  0.566,
  1,
  0,
  0,
  0,
  1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -14,
  -4.243,
  -0.848,
  1,
  0,
  0,
  0,
  1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -14,
  -4.243,
  0.566,
  0.177,
  0,
  0,
  0,
  1,
  0.848,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -14,
  -4.243,
  -0.848,
  0.177,
  0,
  0,
  0,
  1,
  -0.566,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -14,
  -4.419,
  0.566,
  1,
  0,
  0,
  0,
  1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -14,
  -4.419,
  -0.848,
  1,
  0,
  0,
  0,
  1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -14,
  -4.419,
  0.566,
  -1,
  0,
  0,
  0,
  1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -14,
  -4.419,
  -0.848,
  -1,
  0,
  0,
  0,
  1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  4.897,
  -16,
  -3.483,
  0.088,
  -1,
  0,
  0,
  0,
  -2,
  -0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  3.483,
  -16,
  -4.897,
  0.088,
  1,
  0,
  0,
  0,
  -2,
  -0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -13,
  -4.419,
  4.986,
  -14,
  -3.572,
  4.986,
  -18,
  -3.572,
  4.419,
  -18,
  -4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -18,
  -4.419,
  3.572,
  -18,
  -4.986,
  3.572,
  -14,
  -4.986,
  4.419,
  -13,
  -4.419
)
edge(M, T, 4.419, -18, -4.419, 4.986, -18, -3.572)
edge(M, T, 4.419, -18, -4.419, 3.572, -18, -4.986)
outline(
  M,
  T,
  4.419,
  -13,
  -4.419,
  4.419,
  -18,
  -4.419,
  4.986,
  -16,
  -3.572,
  3.572,
  -16,
  -4.986
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -6,
  -4.243,
  -0.848,
  1,
  0,
  0,
  0,
  -1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -6,
  -4.243,
  0.566,
  1,
  0,
  0,
  0,
  -1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -6,
  -4.243,
  -0.848,
  0.177,
  0,
  0,
  0,
  -1,
  -0.566,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -6,
  -4.243,
  0.566,
  0.177,
  0,
  0,
  0,
  -1,
  0.848,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -6,
  -4.419,
  -0.848,
  1,
  0,
  0,
  0,
  -1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -6,
  -4.419,
  0.566,
  1,
  0,
  0,
  0,
  -1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -6,
  -4.419,
  -0.848,
  -1,
  0,
  0,
  0,
  -1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -6,
  -4.419,
  0.566,
  -1,
  0,
  0,
  0,
  -1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  3.483,
  -4,
  -4.897,
  0.088,
  1,
  0,
  0,
  0,
  2,
  -0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  4.897,
  -4,
  -3.483,
  0.088,
  -1,
  0,
  0,
  0,
  2,
  -0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -7,
  -4.419,
  3.572,
  -6,
  -4.986,
  3.572,
  -2,
  -4.986,
  4.419,
  -2,
  -4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -2,
  -4.419,
  4.986,
  -2,
  -3.572,
  4.986,
  -6,
  -3.572,
  4.419,
  -7,
  -4.419
)
edge(M, T, 4.419, -2, -4.419, 3.572, -2, -4.986)
edge(M, T, 4.419, -2, -4.419, 4.986, -2, -3.572)
outline(
  M,
  T,
  4.419,
  -7,
  -4.419,
  4.419,
  -2,
  -4.419,
  3.572,
  -4,
  -4.986,
  4.986,
  -4,
  -3.572
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -6,
  -4.243,
  -0.566,
  1,
  0,
  0,
  0,
  -1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -6,
  -4.243,
  0.848,
  1,
  0,
  0,
  0,
  -1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -6,
  -4.243,
  -0.566,
  -0.177,
  0,
  0,
  0,
  -1,
  0.848,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -6,
  -4.243,
  0.848,
  -0.177,
  0,
  0,
  0,
  -1,
  -0.566,
  -0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -6,
  -4.419,
  -0.566,
  1,
  0,
  0,
  0,
  -1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -6,
  -4.419,
  0.848,
  1,
  0,
  0,
  0,
  -1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -6,
  -4.419,
  -0.566,
  1,
  0,
  0,
  0,
  -1,
  0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -6,
  -4.419,
  0.848,
  1,
  0,
  0,
  0,
  -1,
  -0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -4.897,
  -4,
  -3.483,
  -0.088,
  1,
  0,
  0,
  0,
  2,
  -0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -3.483,
  -4,
  -4.897,
  -0.088,
  -1,
  0,
  0,
  0,
  2,
  -0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -7,
  -4.419,
  -4.986,
  -6,
  -3.572,
  -4.986,
  -2,
  -3.572,
  -4.419,
  -2,
  -4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -2,
  -4.419,
  -3.572,
  -2,
  -4.986,
  -3.572,
  -6,
  -4.986,
  -4.419,
  -7,
  -4.419
)
edge(M, T, -4.419, -2, -4.419, -4.986, -2, -3.572)
edge(M, T, -4.419, -2, -4.419, -3.572, -2, -4.986)
outline(
  M,
  T,
  -4.419,
  -7,
  -4.419,
  -4.419,
  -2,
  -4.419,
  -4.986,
  -4,
  -3.572,
  -3.572,
  -4,
  -4.986
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -6,
  4.243,
  0.848,
  1,
  0,
  0,
  0,
  -1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.243,
  -6,
  4.243,
  -0.566,
  1,
  0,
  0,
  0,
  -1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -6,
  4.243,
  0.848,
  -0.177,
  0,
  0,
  0,
  -1,
  0.566,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  -4.243,
  -6,
  4.243,
  -0.566,
  -0.177,
  0,
  0,
  0,
  -1,
  -0.848,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -6,
  4.419,
  0.848,
  1,
  0,
  0,
  0,
  -1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -4.419,
  -6,
  4.419,
  -0.566,
  1,
  0,
  0,
  0,
  -1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -6,
  4.419,
  0.848,
  1,
  0,
  0,
  0,
  -1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  -4.419,
  -6,
  4.419,
  -0.566,
  1,
  0,
  0,
  0,
  -1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -3.483,
  -4,
  4.897,
  -0.088,
  -1,
  0,
  0,
  0,
  2,
  0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -4.897,
  -4,
  3.483,
  -0.088,
  1,
  0,
  0,
  0,
  2,
  0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -7,
  4.419,
  -3.572,
  -6,
  4.986,
  -3.572,
  -2,
  4.986,
  -4.419,
  -2,
  4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.419,
  -2,
  4.419,
  -4.986,
  -2,
  3.572,
  -4.986,
  -6,
  3.572,
  -4.419,
  -7,
  4.419
)
edge(M, T, -4.419, -2, 4.419, -3.572, -2, 4.986)
edge(M, T, -4.419, -2, 4.419, -4.986, -2, 3.572)
outline(
  M,
  T,
  -4.419,
  -7,
  4.419,
  -4.419,
  -2,
  4.419,
  -3.572,
  -4,
  4.986,
  -4.986,
  -4,
  3.572
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -6,
  4.243,
  0.566,
  1,
  0,
  0,
  0,
  -1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.243,
  -6,
  4.243,
  -0.848,
  1,
  0,
  0,
  0,
  -1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -6,
  4.243,
  0.566,
  0.177,
  0,
  0,
  0,
  -1,
  -0.848,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4cyli,
  MAIN_COLOR,
  4.243,
  -6,
  4.243,
  -0.848,
  0.177,
  0,
  0,
  0,
  -1,
  0.566,
  0.177,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -6,
  4.419,
  0.566,
  1,
  0,
  0,
  0,
  -1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  4.419,
  -6,
  4.419,
  -0.848,
  1,
  0,
  0,
  0,
  -1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -6,
  4.419,
  0.566,
  -1,
  0,
  0,
  0,
  -1,
  -0.848,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4chrd,
  MAIN_COLOR,
  4.419,
  -6,
  4.419,
  -0.848,
  -1,
  0,
  0,
  0,
  -1,
  0.566,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  4.897,
  -4,
  3.483,
  0.088,
  -1,
  0,
  0,
  0,
  2,
  0.088,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  3.483,
  -4,
  4.897,
  0.088,
  1,
  0,
  0,
  0,
  2,
  0.088,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -7,
  4.419,
  4.986,
  -6,
  3.572,
  4.986,
  -2,
  3.572,
  4.419,
  -2,
  4.419
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.419,
  -2,
  4.419,
  3.572,
  -2,
  4.986,
  3.572,
  -6,
  4.986,
  4.419,
  -7,
  4.419
)
edge(M, T, 4.419, -2, 4.419, 4.986, -2, 3.572)
edge(M, T, 4.419, -2, 4.419, 3.572, -2, 4.986)
outline(
  M,
  T,
  4.419,
  -7,
  4.419,
  4.419,
  -2,
  4.419,
  4.986,
  -4,
  3.572,
  3.572,
  -4,
  4.986
)
--

end

dat_beamhole = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam Hole 1.0 with Adjacent Hole Negative")
-- Name: beamhole.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-01-11 [Holly-Wood] Complete rewrite, original
  -- by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

-- // Top
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, -10, 10, 1, 8, 1)
placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 0)

-- // Center
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  6,
  16,
  6
)

-- // Bottom
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 10, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, 10, 10, 1, -8, 1)
mirrorUD(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 10, 0)

end

dat_3_16cylo = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Open 0.1875")
-- Name: 3-16cylo.dat
-- Author: J.C. Tchang [tchang]
LDRAW_ORG("Primitive") -- UPDATE 2013-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2013-07-21 [PTadmin] Official Update 2013-01

placeN(M, T, W, dat_3_16edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_3_16edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_3_16cyli, MAIN_COLOR, 0, 0, 0)

end

dat_rect = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Rectangle")
-- Name: rect.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-04-05 [hafhead] Added BFC statement
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-17 [mikeheide] changed winding to CCW
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, -1, 0, 1, -1, 0, -1)
edge(M, T, -1, 0, -1, 1, 0, -1)
edge(M, T, 1, 0, -1, 1, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  0,
  1,
  -1,
  0,
  -1,
  1,
  0,
  -1,
  1,
  0,
  1
)
--

end

dat_2_4cylo = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Open 0.5")
-- Name: 2-4cylo.dat
-- Author: Max Martin Richter [MMR1988]
LDRAW_ORG("Primitive") -- UPDATE 2010-03
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-12-31 [PTadmin] Official Update 2010-03

placeN(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_2_4edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_2_4cyli, MAIN_COLOR, 0, 0, 0)

end

dat_1_4cylo = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Open 0.25")
-- Name: 1-4cylo.dat
-- Author: Max Martin Richter [MMR1988]
LDRAW_ORG("Primitive") -- UPDATE 2010-03
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-12-31 [PTadmin] Official Update 2010-03

placeN(M, T, W, dat_1_4edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_1_4edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_1_4cyli, MAIN_COLOR, 0, 0, 0)

end

dat_npeghole = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole Negative without Top Surface Extensions"
)
-- Name: npeghole.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2024-02-29 [OrionP] Update author to Max Murtazin
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

placeN(M, T, W, dat_npeghol7, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_npeghol7, MAIN_COLOR, 0, 0, 0)

end

dat_1_4ring12 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring 12 x 0.25")
-- Name: 1-4ring12.dat
-- Author: Franklin W. Cain [fwcain]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-08-18 [PTadmin] Official Update 2002-04
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2022-03-01 [MagFors] Recreated using PrimGen2
-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02
-- !HISTORY 2024-03-23 [OrionP] Moved from 1-4rin12.dat
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  13,
  0,
  0,
  12.0107,
  0,
  4.9751,
  11.0868,
  0,
  4.5924,
  12,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  12.0107,
  0,
  4.9751,
  9.1923,
  0,
  9.1923,
  8.4852,
  0,
  8.4852,
  11.0868,
  0,
  4.5924
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.1923,
  0,
  9.1923,
  4.9751,
  0,
  12.0107,
  4.5924,
  0,
  11.0868,
  8.4852,
  0,
  8.4852
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.9751,
  0,
  12.0107,
  0,
  0,
  13,
  0,
  0,
  12,
  4.5924,
  0,
  11.0868
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_8_1_4edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 0.25")
-- Name: 8\1-4edge.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2016-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2016-12-31 [PTadmin] Official Update 2016-01

edge(M, T, 1, 0, 0, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0, 0, 1)
-- // Build by Primitive Generator 2

end

dat_8_1_4ndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Lo-Res Disc Negative 0.25")
-- Name: 8\1-4ndis.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("8_Primitive") -- UPDATE 2018-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2018-12-08 [PTadmin] Official Update 2018-02

tri(M, T, W, MAIN_COLOR, 1, 0, 1, 0.7071, 0, 0.7071, 1, 0, 0)
tri(M, T, W, MAIN_COLOR, 1, 0, 1, 0, 0, 1, 0.7071, 0, 0.7071)
-- // Build by Primitive Generator 2

end

dat_8_1_4cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.25")
-- Name: 8\1-4cyli.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2016-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2016-12-31 [PTadmin] Official Update 2016-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0,
  1,
  1,
  0,
  0.7071,
  1,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071,
  0.7071,
  1,
  0.7071,
  0,
  1,
  1
)
-- // conditional lines
outline(M, T, 1, 1, 0, 1, 0, 0, 1, 1, -1, 0.7071, 1, 0.7071)
outline(
  M,
  T,
  0.7071,
  1,
  0.7071,
  0.7071,
  0,
  0.7071,
  1,
  1,
  0,
  0,
  1,
  1
)
outline(M, T, 0, 1, 1, 0, 0, 1, 0.7071, 1, 0.7071, -1, 1, 1)
-- // Build by Primitive Generator 2

end

dat_8_1_4cyls = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Sloped 0.25")
-- Name: 8\1-4cyls.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("8_Primitive") -- UPDATE 2016-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2016-12-31 [PTadmin] Official Update 2016-01

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0,
  0.7071,
  0.2929,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071,
  0.7071,
  0.2929,
  0.7071,
  0,
  1,
  1
)
outline(
  M,
  T,
  0.7071,
  0,
  0.7071,
  0.7071,
  0.2929,
  0.7071,
  1,
  0,
  0,
  0,
  0,
  1
)
outline(
  M,
  T,
  0,
  0,
  1,
  0,
  1,
  1,
  0.7071,
  0.2929,
  0.7071,
  -1,
  0,
  1
)

end

dat_1_8chrd = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Chord 0.125")
-- Name: 1-8chrd.dat
-- Author: Orion Pobursky [OrionP]
LDRAW_ORG("Primitive") -- UPDATE 2023-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2004-04-22 [PTadmin] Official Update 2004-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2023-10-27 [OrionP] Rebuilt with PrimGen2, original
  -- author westrate
-- !HISTORY 2023-10-31 [OrionP] Official Update 2023-05

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0,
  0,
  0.9239,
  0,
  0.3827,
  0.7071,
  0,
  0.7071
)

end

dat_connectcollar2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Pin Collar Half with Small Rectangular Hole and Short Slit"
)
-- Name: connectcollar2.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05
-- !HISTORY 2024-03-23 [OrionP] Updated ring primitives
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  2,
  0,
  5.5433,
  0,
  -2.2961,
  0,
  5,
  0,
  2.2961,
  0,
  5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  2,
  0,
  -5.5433,
  0,
  2.2961,
  0,
  1,
  0,
  2.2961,
  0,
  5.5433
)
ref(
  M,
  T,
  W,
  dat_1_4cylo,
  MAIN_COLOR,
  0,
  0,
  0,
  4.5962,
  0,
  -4.5962,
  0,
  2,
  0,
  4.5962,
  0,
  4.5962
)
ref(
  M,
  T,
  W,
  dat_1_4ring12,
  MAIN_COLOR,
  0,
  2,
  0,
  0.3535,
  0,
  -0.3535,
  0,
  -1,
  0,
  0.3535,
  0,
  0.3535
)
edge(M, T, 5.801, 0, 1, 5.5, 0, 2.9)
edge(M, T, 4.5962, 0, 4.5962, 5.5, 0, 2.9)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.8011,
  2,
  1.0001,
  5.5,
  2,
  2.9,
  5.5,
  0,
  2.9,
  5.801,
  0,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5,
  2,
  2.9,
  4.5962,
  2,
  4.5962,
  4.5962,
  0,
  4.5962,
  5.5,
  0,
  2.9
)
edge(M, T, 5.801, 0, 1, 5.8011, 2, 1.0001)
outline(
  M,
  T,
  5.5,
  0,
  2.9,
  5.5,
  2,
  2.9,
  4.5962,
  0,
  4.5962,
  5.801,
  0,
  1
)
edge(M, T, 5.8011, 2, 1.0001, 5.5, 2, 2.9)
edge(M, T, 4.5962, 2, 4.5962, 5.5, 2, 2.9)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.8011,
  2,
  1.0001,
  5.5432,
  2,
  2.2961,
  5.5,
  2,
  2.9
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5,
  2,
  2.9,
  5.5432,
  2,
  2.2961,
  4.2426,
  2,
  4.2426,
  4.5962,
  2,
  4.5962
)
edge(M, T, 5.801, 6, 1, 5.8011, 2, 1.0001)
edge(M, T, 5.5432, 2, 2.2961, 5.8011, 2, 1.0001)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.801,
  7,
  1,
  5.5434,
  7,
  2.2962,
  5.5432,
  2,
  2.2961,
  5.8011,
  2,
  1.0001
)
tri(M, T, W, MAIN_COLOR, 5.801, 0, 1, 2.4, 0, 3, 2.4, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5,
  0,
  2.9,
  4.5962,
  0,
  4.5962,
  2.4,
  0,
  3,
  5.801,
  0,
  1
)
edge(M, T, -5.801, 0, 1, -5.5, 0, 2.9)
edge(M, T, -4.5962, 0, 4.5962, -5.5, 0, 2.9)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  0,
  1,
  -5.5,
  0,
  2.9,
  -5.5,
  2,
  2.9,
  -5.8011,
  2,
  1.0001
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5,
  0,
  2.9,
  -4.5962,
  0,
  4.5962,
  -4.5962,
  2,
  4.5962,
  -5.5,
  2,
  2.9
)
edge(M, T, -5.801, 0, 1, -5.8011, 2, 1.0001)
outline(
  M,
  T,
  -5.5,
  0,
  2.9,
  -5.5,
  2,
  2.9,
  -4.5962,
  0,
  4.5962,
  -5.801,
  0,
  1
)
edge(M, T, -5.8011, 2, 1.0001, -5.5, 2, 2.9)
edge(M, T, -4.5962, 2, 4.5962, -5.5, 2, 2.9)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5,
  2,
  2.9,
  -5.5433,
  2,
  2.2961,
  -5.8011,
  2,
  1.0001
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.5962,
  2,
  4.5962,
  -4.2428,
  2,
  4.2427,
  -5.5433,
  2,
  2.2961,
  -5.5,
  2,
  2.9
)
edge(M, T, -5.801, 6, 1, -5.8011, 2, 1.0001)
edge(M, T, -5.8011, 2, 1.0001, -5.5433, 2, 2.2961)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5434,
  7,
  2.2962,
  -5.801,
  7,
  1,
  -5.8011,
  2,
  1.0001,
  -5.5433,
  2,
  2.2961
)
tri(M, T, W, MAIN_COLOR, -2.4, 0, 1, -2.4, 0, 3, -5.801, 0, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  0,
  1,
  -2.4,
  0,
  3,
  -4.5962,
  0,
  4.5962,
  -5.5,
  0,
  2.9
)
outline(
  M,
  T,
  4.5962,
  2,
  4.5962,
  4.5962,
  0,
  4.5962,
  5.5,
  2,
  2.9,
  2.4874,
  2,
  6.0052
)
outline(
  M,
  T,
  -4.5962,
  0,
  4.5962,
  -4.5962,
  2,
  4.5962,
  -5.5,
  0,
  2.9,
  -2.4875,
  2,
  6.0054
)
outline(
  M,
  T,
  5.5432,
  2,
  2.2961,
  5.5434,
  7,
  2.2962,
  4.2427,
  8.5,
  4.2428,
  5.801,
  7,
  1
)
outline(
  M,
  T,
  -5.5434,
  7,
  2.2962,
  -5.5433,
  2,
  2.2961,
  -4.2428,
  2,
  4.2427,
  -5.801,
  7,
  1
)
ref(
  M,
  T,
  W,
  dat_8_1_4edge,
  MAIN_COLOR,
  6,
  6,
  0,
  0,
  -1,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
place(M, T, W, dat_8_1_4edge, MAIN_COLOR, 2.4, 6, 0, 8)
ref(
  M,
  T,
  W,
  dat_8_1_4ndis,
  MAIN_COLOR,
  6,
  6,
  0,
  0,
  -1,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
place(M, T, W, dat_8_1_4ndis, MAIN_COLOR, 2.4, 6, 0, 8)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_1_4cyli,
  MAIN_COLOR,
  6,
  6,
  0,
  0,
  -3.401,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_1_4cyls,
  MAIN_COLOR,
  2.4,
  6,
  0,
  0,
  0.199,
  0,
  0,
  0,
  1,
  1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_8_1_4edge,
  MAIN_COLOR,
  -6,
  6,
  0,
  0,
  1,
  0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
place(M, T, W, dat_8_1_4edge, MAIN_COLOR, -2.4, 6, 0, 10)
ref(
  M,
  T,
  W,
  dat_8_1_4ndis,
  MAIN_COLOR,
  -6,
  6,
  0,
  0,
  1,
  0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
place(M, T, W, dat_8_1_4ndis, MAIN_COLOR, -2.4, 6, 0, 10)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_1_4cyli,
  MAIN_COLOR,
  -6,
  6,
  0,
  0,
  3.401,
  0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_1_4cyls,
  MAIN_COLOR,
  -2.4,
  6,
  0,
  0,
  -0.199,
  0,
  0,
  0,
  1,
  1,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2a,
  MAIN_COLOR,
  4.1005,
  3,
  1,
  0,
  0,
  -1.7005,
  -3,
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
  dat_rect2a,
  MAIN_COLOR,
  -4.1005,
  3,
  1,
  1.7005,
  0,
  0,
  0,
  0,
  -3,
  0,
  1,
  0
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  0,
  0.6,
  2.4,
  0,
  -2.4,
  0,
  7,
  0,
  2.4,
  0,
  2.4
)
twist(M, T, W, dat_1_4edge, MAIN_COLOR, 0, 0, 0.6, 2.4, -2.4)
twist(M, T, W, dat_1_4ndis, MAIN_COLOR, 0, 0, 0.6, 2.4, -2.4)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  4.5962,
  -4.5962
)
ref(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  -4.5962,
  0,
  4.5962,
  0,
  1,
  0,
  4.5962,
  0,
  4.5962
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.4,
  0,
  3,
  0,
  0,
  5.4001,
  0,
  0,
  6.4999,
  -4.5962,
  0,
  4.5962
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.5962,
  0,
  4.5962,
  0,
  0,
  6.4999,
  0,
  0,
  5.4001,
  2.4,
  0,
  3
)
ref(
  M,
  T,
  W,
  dat_rect2a,
  MAIN_COLOR,
  2.4,
  3.5,
  2,
  0,
  1,
  0,
  -3.5,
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
  dat_rect2a,
  MAIN_COLOR,
  -2.4,
  3.5,
  2,
  0,
  -1,
  0,
  0,
  0,
  -3.5,
  1,
  0,
  0
)

end

dat_confricrib1 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Friction Pin Rib")
-- Name: confricrib1.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

edge(M, T, 3.5666, 0, 4.698, 3.5666, -3.7, 4.698)
edge(M, T, 3.5666, -3.7, 4.698, 3.8188, -4, 4.5259)
edge(M, T, 3.8188, -4, 4.5259, 4.2426, -4, 4.2426)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  4.0659,
  -3.7,
  4.773,
  3.8188,
  -4,
  4.5259,
  4.2426,
  -4,
  4.2426
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  3.8188,
  -4,
  4.5259,
  4.0659,
  -3.7,
  4.773,
  3.5666,
  -3.7,
  4.698
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.5666,
  0,
  4.698,
  3.5666,
  -3.7,
  4.698,
  4.0659,
  -3.7,
  4.773,
  4.0659,
  0,
  4.773
)
edge(M, T, 3.5666, 0, 4.698, 4.0659, 0, 4.773)
edge(M, T, 4.698, 0, 3.5666, 4.698, -3.7, 3.5666)
edge(M, T, 4.698, -3.7, 3.5666, 4.5259, -4, 3.8188)
edge(M, T, 4.5259, -4, 3.8188, 4.2426, -4, 4.2426)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  4.5259,
  -4,
  3.8188,
  4.773,
  -3.7,
  4.0659,
  4.2426,
  -4,
  4.2426
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  4.773,
  -3.7,
  4.0659,
  4.5259,
  -4,
  3.8188,
  4.698,
  -3.7,
  3.5666
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.773,
  -3.7,
  4.0659,
  4.698,
  -3.7,
  3.5666,
  4.698,
  0,
  3.5666,
  4.773,
  0,
  4.0659
)
edge(M, T, 4.698, 0, 3.5666, 4.773, 0, 4.0659)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  4.0659,
  -3.7,
  4.773,
  4.2426,
  -4,
  4.2426,
  4.773,
  -3.7,
  4.0659
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.0659,
  -3.7,
  4.773,
  4.773,
  -3.7,
  4.0659,
  4.773,
  0,
  4.0659,
  4.0659,
  0,
  4.773
)
edge(M, T, 4.0659, 0, 4.773, 4.773, 0, 4.0659)
outline(
  M,
  T,
  4.2426,
  -4,
  4.2426,
  4.0659,
  -3.7,
  4.773,
  3.8188,
  -4,
  4.5259,
  4.773,
  -3.7,
  4.0659
)
outline(
  M,
  T,
  4.0659,
  -3.7,
  4.773,
  3.8188,
  -4,
  4.5259,
  4.2426,
  -4,
  4.2426,
  3.5666,
  -3.7,
  4.698
)
outline(
  M,
  T,
  4.0659,
  -3.7,
  4.773,
  3.5666,
  -3.7,
  4.698,
  3.8188,
  -4,
  4.5259,
  4.0659,
  0,
  4.773
)
outline(
  M,
  T,
  4.2426,
  -4,
  4.2426,
  4.773,
  -3.7,
  4.0659,
  4.5259,
  -4,
  3.8188,
  4.0659,
  -3.7,
  4.773
)
outline(
  M,
  T,
  4.773,
  -3.7,
  4.0659,
  4.0659,
  -3.7,
  4.773,
  4.2426,
  -4,
  4.2426,
  4.773,
  0,
  4.0659
)
outline(
  M,
  T,
  4.0659,
  -3.7,
  4.773,
  4.0659,
  0,
  4.773,
  3.5666,
  0,
  4.698,
  4.773,
  -3.7,
  4.0659
)
outline(
  M,
  T,
  4.5259,
  -4,
  3.8188,
  4.773,
  -3.7,
  4.0659,
  4.698,
  -3.7,
  3.5666,
  4.2426,
  -4,
  4.2426
)
outline(
  M,
  T,
  4.698,
  -3.7,
  3.5666,
  4.773,
  -3.7,
  4.0659,
  4.5259,
  -4,
  3.8188,
  4.698,
  0,
  3.5666
)
outline(
  M,
  T,
  4.773,
  -3.7,
  4.0659,
  4.773,
  0,
  4.0659,
  4.698,
  -3.7,
  3.5666,
  4.0659,
  0,
  4.773
)

end

dat_confricrib2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Friction Pin 3 Ribs 120 Degrees")
-- Name: confricrib2.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

edge(M, T, -2.2962, 0, 5.5434, -2.2962, -3.7, 5.5434)
edge(M, T, -2.2962, -3.7, 5.5434, -2.5337, -4, 5.3847)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.692,
  -3.7,
  5.6627,
  -2.5337,
  -4,
  5.3847,
  -2.2962,
  -3.7,
  5.5434
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.692,
  -3.7,
  5.6627,
  -2.2962,
  -3.7,
  5.5434,
  -2.2962,
  0,
  5.5434,
  -2.692,
  0,
  5.6627
)
edge(M, T, -2.2962, 0, 5.5434, -2.692, 0, 5.6627)
edge(M, T, -3.6153, 0, 4.6618, -3.6153, -3.7, 4.6618)
edge(M, T, -3.6153, -3.7, 4.6618, -3.3634, -4, 4.8302)
edge(M, T, -3.3634, -4, 4.8302, -2.5337, -4, 5.3847)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.558,
  -3.7,
  5.1627,
  -3.3634,
  -4,
  4.8302,
  -2.5337,
  -4,
  5.3847
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.3634,
  -4,
  4.8302,
  -3.558,
  -3.7,
  5.1627,
  -3.6153,
  -3.7,
  4.6618
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.6153,
  0,
  4.6618,
  -3.6153,
  -3.7,
  4.6618,
  -3.558,
  -3.7,
  5.1627,
  -3.558,
  0,
  5.1627
)
edge(M, T, -3.6153, 0, 4.6618, -3.558, 0, 5.1627)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.5337,
  -4,
  5.3847,
  -2.692,
  -3.7,
  5.6627,
  -3.558,
  -3.7,
  5.1627
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.558,
  0,
  5.1627,
  -3.558,
  -3.7,
  5.1627,
  -2.692,
  -3.7,
  5.6627,
  -2.692,
  0,
  5.6627
)
edge(M, T, -2.692, 0, 5.6627, -3.558, 0, 5.1627)
outline(
  M,
  T,
  -2.692,
  -3.7,
  5.6627,
  -2.2962,
  -3.7,
  5.5434,
  -2.5337,
  -4,
  5.3847,
  -2.692,
  0,
  5.6627
)
outline(
  M,
  T,
  -2.5337,
  -4,
  5.3847,
  -3.558,
  -3.7,
  5.1627,
  -3.3634,
  -4,
  4.8302,
  -2.692,
  -3.7,
  5.6627
)
outline(
  M,
  T,
  -3.558,
  -3.7,
  5.1627,
  -2.692,
  -3.7,
  5.6627,
  -2.5337,
  -4,
  5.3847,
  -3.558,
  0,
  5.1627
)
outline(
  M,
  T,
  -2.692,
  -3.7,
  5.6627,
  -2.692,
  0,
  5.6627,
  -2.2962,
  0,
  5.5434,
  -3.558,
  -3.7,
  5.1627
)
outline(
  M,
  T,
  -3.3634,
  -4,
  4.8302,
  -3.558,
  -3.7,
  5.1627,
  -3.6153,
  -3.7,
  4.6618,
  -2.5337,
  -4,
  5.3847
)
outline(
  M,
  T,
  -3.6153,
  -3.7,
  4.6618,
  -3.558,
  -3.7,
  5.1627,
  -3.3634,
  -4,
  4.8302,
  -3.6153,
  0,
  4.6618
)
outline(
  M,
  T,
  -3.558,
  -3.7,
  5.1627,
  -3.558,
  0,
  5.1627,
  -3.6153,
  -3.7,
  4.6618,
  -2.692,
  0,
  5.6627
)
outline(
  M,
  T,
  -2.692,
  -3.7,
  5.6627,
  -2.5337,
  -4,
  5.3847,
  -3.558,
  -3.7,
  5.1627,
  -2.2962,
  -3.7,
  5.5434
)
edge(M, T, -2.2962, 0, -5.5434, -2.2962, -3.7, -5.5434)
edge(M, T, -2.2962, -3.7, -5.5434, -2.5337, -4, -5.3847)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.5337,
  -4,
  -5.3847,
  -2.692,
  -3.7,
  -5.6627,
  -2.2962,
  -3.7,
  -5.5434
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.2962,
  0,
  -5.5434,
  -2.2962,
  -3.7,
  -5.5434,
  -2.692,
  -3.7,
  -5.6627,
  -2.692,
  0,
  -5.6627
)
edge(M, T, -2.2962, 0, -5.5434, -2.692, 0, -5.6627)
edge(M, T, -3.6153, 0, -4.6618, -3.6153, -3.7, -4.6618)
edge(M, T, -3.6153, -3.7, -4.6618, -3.3634, -4, -4.8302)
edge(M, T, -3.3634, -4, -4.8302, -2.5337, -4, -5.3847)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.3634,
  -4,
  -4.8302,
  -3.558,
  -3.7,
  -5.1627,
  -2.5337,
  -4,
  -5.3847
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.558,
  -3.7,
  -5.1627,
  -3.3634,
  -4,
  -4.8302,
  -3.6153,
  -3.7,
  -4.6618
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.558,
  -3.7,
  -5.1627,
  -3.6153,
  -3.7,
  -4.6618,
  -3.6153,
  0,
  -4.6618,
  -3.558,
  0,
  -5.1627
)
edge(M, T, -3.6153, 0, -4.6618, -3.558, 0, -5.1627)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.692,
  -3.7,
  -5.6627,
  -2.5337,
  -4,
  -5.3847,
  -3.558,
  -3.7,
  -5.1627
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.692,
  -3.7,
  -5.6627,
  -3.558,
  -3.7,
  -5.1627,
  -3.558,
  0,
  -5.1627,
  -2.692,
  0,
  -5.6627
)
edge(M, T, -2.692, 0, -5.6627, -3.558, 0, -5.1627)
outline(
  M,
  T,
  -2.692,
  -3.7,
  -5.6627,
  -2.2962,
  -3.7,
  -5.5434,
  -2.5337,
  -4,
  -5.3847,
  -2.692,
  0,
  -5.6627
)
outline(
  M,
  T,
  -2.5337,
  -4,
  -5.3847,
  -3.558,
  -3.7,
  -5.1627,
  -3.3634,
  -4,
  -4.8302,
  -2.692,
  -3.7,
  -5.6627
)
outline(
  M,
  T,
  -3.558,
  -3.7,
  -5.1627,
  -2.692,
  -3.7,
  -5.6627,
  -2.5337,
  -4,
  -5.3847,
  -3.558,
  0,
  -5.1627
)
outline(
  M,
  T,
  -2.692,
  -3.7,
  -5.6627,
  -2.692,
  0,
  -5.6627,
  -2.2962,
  0,
  -5.5434,
  -3.558,
  -3.7,
  -5.1627
)
outline(
  M,
  T,
  -3.3634,
  -4,
  -4.8302,
  -3.558,
  -3.7,
  -5.1627,
  -3.6153,
  -3.7,
  -4.6618,
  -2.5337,
  -4,
  -5.3847
)
outline(
  M,
  T,
  -3.6153,
  -3.7,
  -4.6618,
  -3.558,
  -3.7,
  -5.1627,
  -3.3634,
  -4,
  -4.8302,
  -3.6153,
  0,
  -4.6618
)
outline(
  M,
  T,
  -3.558,
  -3.7,
  -5.1627,
  -3.558,
  0,
  -5.1627,
  -3.6153,
  -3.7,
  -4.6618,
  -2.692,
  0,
  -5.6627
)
outline(
  M,
  T,
  -2.692,
  -3.7,
  -5.6627,
  -2.5337,
  -4,
  -5.3847,
  -3.558,
  -3.7,
  -5.1627,
  -2.2962,
  -3.7,
  -5.5434
)
edge(M, T, 5.844, 0, -0.8, 5.844, -3.7, -0.8)
edge(M, T, 5.844, -3.7, -0.8, 5.9006, -4, -0.5)
edge(M, T, 5.9006, -4, -0.5, 6, -4, 0)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.9006,
  -4,
  -0.5,
  6.25,
  -3.7,
  -0.5,
  6,
  -4,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.25,
  -3.7,
  -0.5,
  5.9006,
  -4,
  -0.5,
  5.844,
  -3.7,
  -0.8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.25,
  -3.7,
  -0.5,
  5.844,
  -3.7,
  -0.8,
  5.844,
  0,
  -0.8,
  6.25,
  0,
  -0.5
)
edge(M, T, 5.844, 0, -0.8, 6.25, 0, -0.5)
edge(M, T, 5.844, 0, 0.8, 5.844, -3.7, 0.8)
edge(M, T, 5.844, -3.7, 0.8, 5.9006, -4, 0.5)
edge(M, T, 5.9006, -4, 0.5, 6, -4, 0)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.25,
  -3.7,
  0.5,
  5.9006,
  -4,
  0.5,
  6,
  -4,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.9006,
  -4,
  0.5,
  6.25,
  -3.7,
  0.5,
  5.844,
  -3.7,
  0.8
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.844,
  0,
  0.8,
  5.844,
  -3.7,
  0.8,
  6.25,
  -3.7,
  0.5,
  6.25,
  0,
  0.5
)
edge(M, T, 5.844, 0, 0.8, 6.25, 0, 0.5)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  -4,
  0,
  6.25,
  -3.7,
  -0.5,
  6.25,
  -3.7,
  0.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.25,
  0,
  0.5,
  6.25,
  -3.7,
  0.5,
  6.25,
  -3.7,
  -0.5,
  6.25,
  0,
  -0.5
)
edge(M, T, 6.25, 0, -0.5, 6.25, 0, 0.5)
outline(
  M,
  T,
  6,
  -4,
  0,
  6.25,
  -3.7,
  -0.5,
  5.9006,
  -4,
  -0.5,
  6.25,
  -3.7,
  0.5
)
outline(
  M,
  T,
  6.25,
  -3.7,
  -0.5,
  5.9006,
  -4,
  -0.5,
  6,
  -4,
  0,
  5.844,
  -3.7,
  -0.8
)
outline(
  M,
  T,
  6.25,
  -3.7,
  -0.5,
  5.844,
  -3.7,
  -0.8,
  5.9006,
  -4,
  -0.5,
  6.25,
  0,
  -0.5
)
outline(
  M,
  T,
  6,
  -4,
  0,
  6.25,
  -3.7,
  0.5,
  5.9006,
  -4,
  0.5,
  6.25,
  -3.7,
  -0.5
)
outline(
  M,
  T,
  6.25,
  -3.7,
  0.5,
  6.25,
  -3.7,
  -0.5,
  6,
  -4,
  0,
  6.25,
  0,
  0.5
)
outline(
  M,
  T,
  6.25,
  -3.7,
  -0.5,
  6.25,
  0,
  -0.5,
  5.844,
  0,
  -0.8,
  6.25,
  -3.7,
  0.5
)
outline(
  M,
  T,
  5.9006,
  -4,
  0.5,
  6.25,
  -3.7,
  0.5,
  5.844,
  -3.7,
  0.8,
  6,
  -4,
  0
)
outline(
  M,
  T,
  5.844,
  -3.7,
  0.8,
  6.25,
  -3.7,
  0.5,
  5.9006,
  -4,
  0.5,
  5.844,
  0,
  0.8
)
outline(
  M,
  T,
  6.25,
  -3.7,
  0.5,
  6.25,
  0,
  0.5,
  5.844,
  -3.7,
  0.8,
  6.25,
  0,
  -0.5
)

end

dat_confric11 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Friction Pin 1.0 with Base Collar and Small Rectangular Centre Hole"
)
-- Name: confric11.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2022-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05

placeN(M, T, W, dat_connectcollar2, MAIN_COLOR, 0, -20, 0)
mirrorNS(M, T, W, dat_connectcollar2, MAIN_COLOR, 0, -20, 0)
mirrorUD(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0)
place(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0, 6)
place(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0, 7)
place(M, T, W, dat_confricrib1, MAIN_COLOR, 0, -18, 0, 3)
placeN(M, T, W, dat_confricrib2, MAIN_COLOR, 0, -2, 0)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -13, 0, 6, 11, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -2, 0, 8, 2, 8)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, -2, 0, 2, 1, 2)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -13,
  0.6,
  2.4,
  0,
  -2.4,
  0,
  13,
  0,
  2.4,
  0,
  2.4
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  0,
  -13,
  -0.6,
  -2.4,
  0,
  2.4,
  0,
  13,
  0,
  -2.4,
  0,
  -2.4
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -2.4,
  -6.5,
  0,
  0,
  -1,
  0,
  -6.5,
  0,
  0,
  0,
  0,
  -3
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  2.4,
  -6.5,
  0,
  0,
  1,
  0,
  -6.5,
  0,
  0,
  0,
  0,
  -3
)

end

dat_1_4cyls = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Sloped 0.25")
-- Name: 1-4cyls.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-07-03 [sbliss] Added BFC statement
-- !HISTORY 2002-08-18 [PTadmin] Official Update 2002-04
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0.0761,
  0.3827,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0.0761,
  0.3827,
  0.7071,
  0.2929,
  0.7071,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0.2929,
  0.7071,
  0.3827,
  0.6173,
  0.9239,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  0.6173,
  0.9239,
  0,
  1,
  1,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239
)

outline(
  M,
  T,
  0.9239,
  0,
  0.3827,
  0.9239,
  0.0761,
  0.3827,
  0.7071,
  0,
  0.7071,
  1,
  0,
  0
)
outline(
  M,
  T,
  0.7071,
  0,
  0.7071,
  0.7071,
  0.2929,
  0.7071,
  0.3827,
  0,
  0.9239,
  0.9239,
  0,
  0.3827
)
outline(
  M,
  T,
  0.3827,
  0,
  0.9239,
  0.3827,
  0.6173,
  0.9239,
  0,
  0,
  1,
  0.7071,
  0,
  0.7071
)
outline(M, T, 0, 0, 1, 0, 1, 1, 0.3827, 0, 0.9239, -1, 0, 1)

end

dat_3_8ring2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  2 x 0.375")
-- Name: 3-8ring2.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-01-11 [Holly-Wood] Complete regeneration,
  -- original by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3,
  0,
  0,
  2.7717,
  0,
  1.1481,
  1.8478,
  0,
  0.7654,
  2,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.7717,
  0,
  1.1481,
  2.1213,
  0,
  2.1213,
  1.4142,
  0,
  1.4142,
  1.8478,
  0,
  0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.1213,
  0,
  2.1213,
  1.1481,
  0,
  2.7717,
  0.7654,
  0,
  1.8478,
  1.4142,
  0,
  1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.1481,
  0,
  2.7717,
  0,
  0,
  3,
  0,
  0,
  2,
  0.7654,
  0,
  1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  3,
  -1.1481,
  0,
  2.7717,
  -0.7654,
  0,
  1.8478,
  0,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.1481,
  0,
  2.7717,
  -2.1213,
  0,
  2.1213,
  -1.4142,
  0,
  1.4142,
  -0.7654,
  0,
  1.8478
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_3_8ring12 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring 12 x 0.375")
-- Name: 3-8ring12.dat
-- Author: Niels Karsdorp [nielsk]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2024-03-23 [OrionP] Moved from 3-8rin12.dat
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  13,
  0,
  0,
  12.0107,
  0,
  4.9751,
  11.0868,
  0,
  4.5924,
  12,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  12.0107,
  0,
  4.9751,
  9.1923,
  0,
  9.1923,
  8.4852,
  0,
  8.4852,
  11.0868,
  0,
  4.5924
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.1923,
  0,
  9.1923,
  4.9751,
  0,
  12.0107,
  4.5924,
  0,
  11.0868,
  8.4852,
  0,
  8.4852
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.9751,
  0,
  12.0107,
  0,
  0,
  13,
  0,
  0,
  12,
  4.5924,
  0,
  11.0868
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  13,
  -4.9751,
  0,
  12.0107,
  -4.5924,
  0,
  11.0868,
  0,
  0,
  12
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.9751,
  0,
  12.0107,
  -9.1923,
  0,
  9.1923,
  -8.4852,
  0,
  8.4852,
  -4.5924,
  0,
  11.0868
)

end

dat_connect = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Pin 1.0 with Base Collar")
-- Name: connect.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-06-30 [OrionP] Applied lip code from
  -- connect5.dat
-- !HISTORY 2002-07-03 [sbliss] Made BFC compliant, replaced
  -- quads with ring3
-- !HISTORY 2002-08-18 [PTadmin] Official Update 2002-04
-- !HISTORY 2004-12-18 [guyvivan] Improve holes and use more
  -- primitives
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-15 [cwdee] Update ring3 to 4-4ring3
-- !HISTORY 2010-02-19 [Philo] Added condlines
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01
-- !HISTORY 2024-03-23 [OrionP] Updated ring primitives
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

edge(M, T, 5.801, -18, 1, 5.543, -18, 2.296)
edge(M, T, -5.543, -18, 2.296, -5.801, -18, 1)
edge(M, T, -5.801, -18, -1, -5.543, -18, -2.296)
edge(M, T, 5.543, -18, -2.296, 5.801, -18, -1)
edge(M, T, 6.301, -18, 1, 6.005, -18, 2.488)
edge(M, T, -6.005, -18, 2.488, -6.301, -18, 1)
edge(M, T, -6.301, -18, -1, -6.005, -18, -2.488)
edge(M, T, 6.005, -18, -2.488, 6.301, -18, -1)
edge(M, T, 6.301, -20, 1, 6.005, -20, 2.488)
edge(M, T, -6.005, -20, 2.488, -6.301, -20, 1)
edge(M, T, -6.301, -20, -1, -6.005, -20, -2.488)
edge(M, T, 6.005, -20, -2.488, 6.301, -20, -1)
edge(M, T, 3.801, -20, 1, 3.696, -20, 1.531)
edge(M, T, -3.696, -20, 1.531, -3.801, -20, 1)
edge(M, T, -3.801, -20, -1, -3.696, -20, -1.531)
edge(M, T, 3.696, -20, -1.531, 3.801, -20, -1)
edge(M, T, 5.801, -12.5, 1, 5.801, -18, 1)
edge(M, T, 5.801, -18, 1, 6.301, -18, 1)
edge(M, T, 6.301, -18, 1, 6.301, -20, 1)
edge(M, T, 6.301, -20, 1, 3.801, -20, 1)
edge(M, T, 3.801, -20, 1, 3.801, -12.5, 1)
edge(M, T, 5.801, -12.5, -1, 5.801, -18, -1)
edge(M, T, 5.801, -18, -1, 6.301, -18, -1)
edge(M, T, 6.301, -18, -1, 6.301, -20, -1)
edge(M, T, 6.301, -20, -1, 3.801, -20, -1)
edge(M, T, 3.801, -20, -1, 3.801, -12.5, -1)
edge(M, T, -5.801, -12.5, 1, -5.801, -18, 1)
edge(M, T, -5.801, -18, 1, -6.301, -18, 1)
edge(M, T, -6.301, -18, 1, -6.301, -20, 1)
edge(M, T, -6.301, -20, 1, -3.801, -20, 1)
edge(M, T, -3.801, -20, 1, -3.801, -12.5, 1)
edge(M, T, -5.801, -12.5, -1, -5.801, -18, -1)
edge(M, T, -5.801, -18, -1, -6.301, -18, -1)
edge(M, T, -6.301, -18, -1, -6.301, -20, -1)
edge(M, T, -6.301, -20, -1, -3.801, -20, -1)
edge(M, T, -3.801, -20, -1, -3.801, -12.5, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.801,
  -11.5,
  1,
  5.543,
  -11.5,
  2.296,
  5.543,
  -18,
  2.296,
  5.801,
  -18,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.543,
  -11.5,
  2.296,
  -5.801,
  -11.5,
  1,
  -5.801,
  -18,
  1,
  -5.543,
  -18,
  2.296
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  -11.5,
  -1,
  -5.543,
  -11.5,
  -2.296,
  -5.543,
  -18,
  -2.296,
  -5.801,
  -18,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.543,
  -11.5,
  -2.296,
  5.801,
  -11.5,
  -1,
  5.801,
  -18,
  -1,
  5.543,
  -18,
  -2.296
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.801,
  -18,
  1,
  5.543,
  -18,
  2.296,
  6.005,
  -18,
  2.488,
  6.301,
  -18,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.543,
  -18,
  2.296,
  -5.801,
  -18,
  1,
  -6.301,
  -18,
  1,
  -6.005,
  -18,
  2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  -18,
  -1,
  -5.543,
  -18,
  -2.296,
  -6.005,
  -18,
  -2.488,
  -6.301,
  -18,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.543,
  -18,
  -2.296,
  5.801,
  -18,
  -1,
  6.301,
  -18,
  -1,
  6.005,
  -18,
  -2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.301,
  -18,
  1,
  6.005,
  -18,
  2.488,
  6.005,
  -20,
  2.488,
  6.301,
  -20,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.005,
  -18,
  2.488,
  -6.301,
  -18,
  1,
  -6.301,
  -20,
  1,
  -6.005,
  -20,
  2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.301,
  -18,
  -1,
  -6.005,
  -18,
  -2.488,
  -6.005,
  -20,
  -2.488,
  -6.301,
  -20,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.005,
  -18,
  -2.488,
  6.301,
  -18,
  -1,
  6.301,
  -20,
  -1,
  6.005,
  -20,
  -2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.801,
  -12.5,
  1,
  5.801,
  -18,
  1,
  3.801,
  -18,
  1,
  3.801,
  -12.5,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.801,
  -18,
  1,
  6.301,
  -18,
  1,
  6.301,
  -20,
  1,
  3.801,
  -20,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.301,
  -20,
  1,
  6.005,
  -20,
  2.488,
  3.696,
  -20,
  1.531,
  3.801,
  -20,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.005,
  -20,
  2.488,
  -6.301,
  -20,
  1,
  -3.801,
  -20,
  1,
  -3.696,
  -20,
  1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.801,
  -20,
  1,
  -6.301,
  -20,
  1,
  -6.301,
  -18,
  1,
  -3.801,
  -18,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.801,
  -18,
  1,
  -5.801,
  -18,
  1,
  -5.801,
  -12.5,
  1,
  -3.801,
  -12.5,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  -12.5,
  -1,
  -5.801,
  -18,
  -1,
  -3.801,
  -18,
  -1,
  -3.801,
  -12.5,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.301,
  -18,
  -1,
  -6.301,
  -20,
  -1,
  -3.801,
  -20,
  -1,
  -3.801,
  -18,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.301,
  -20,
  -1,
  -6.005,
  -20,
  -2.488,
  -3.696,
  -20,
  -1.531,
  -3.801,
  -20,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.005,
  -20,
  -2.488,
  6.301,
  -20,
  -1,
  3.801,
  -20,
  -1,
  3.696,
  -20,
  -1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.301,
  -20,
  -1,
  6.301,
  -18,
  -1,
  3.801,
  -18,
  -1,
  3.801,
  -20,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.801,
  -18,
  -1,
  5.801,
  -18,
  -1,
  5.801,
  -12.5,
  -1,
  3.801,
  -12.5,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.801,
  -20,
  1,
  3.696,
  -20,
  1.531,
  3.696,
  -11.5,
  1.531,
  3.801,
  -11.5,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.696,
  -20,
  1.531,
  -3.801,
  -20,
  1,
  -3.801,
  -11.5,
  1,
  -3.696,
  -11.5,
  1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.801,
  -20,
  -1,
  -3.696,
  -20,
  -1.531,
  -3.696,
  -11.5,
  -1.531,
  -3.801,
  -11.5,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.696,
  -20,
  -1.531,
  3.801,
  -20,
  -1,
  3.801,
  -11.5,
  -1,
  3.696,
  -11.5,
  -1.531
)
stretch(
  M,
  T,
  W,
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -11.5,
  0,
  6,
  9.5,
  6
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -18,
  0,
  -5.5433,
  0,
  2.2961,
  0,
  6.5,
  0,
  -2.2961,
  0,
  -5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -18,
  0,
  5.5433,
  0,
  -2.2961,
  0,
  6.5,
  0,
  2.2961,
  0,
  5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  6.0052,
  0,
  -2.4874,
  0,
  2,
  0,
  2.4874,
  0,
  6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  -6.0052,
  0,
  2.4874,
  0,
  2,
  0,
  -2.4874,
  0,
  -6.0052
)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -2, 0, 8, 2, 8)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 6, 1, 6)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -11.5,
  0,
  4,
  11.5,
  4
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  3.6955,
  0,
  -1.5307,
  0,
  8.5,
  0,
  1.5307,
  0,
  3.6955
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -20,
  0,
  -3.6955,
  0,
  1.5307,
  0,
  8.5,
  0,
  -1.5307,
  0,
  -3.6955
)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, -2, 0, 2, 1, 2)
twist(
  M,
  T,
  W,
  dat_3_8ring2,
  MAIN_COLOR,
  0,
  -20,
  0,
  1.8478,
  -0.7654
)
twist(
  M,
  T,
  W,
  dat_3_8ring2,
  MAIN_COLOR,
  0,
  -20,
  0,
  -1.8478,
  0.7654
)
ref(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -18,
  0,
  0.4619,
  0,
  -0.1913,
  0,
  -1,
  0,
  0.1913,
  0,
  0.4619
)
ref(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -18,
  0,
  -0.4619,
  0,
  0.1913,
  0,
  -1,
  0,
  -0.1913,
  0,
  -0.4619
)
twist(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -20,
  0,
  0.4619,
  -0.1913
)
twist(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -20,
  0,
  -0.4619,
  0.1913
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  5.5433,
  0,
  -2.2961,
  0,
  1,
  0,
  -2.2961,
  0,
  -5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  -5.5433,
  0,
  2.2961,
  0,
  1,
  0,
  2.2961,
  0,
  5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  -6.0052,
  0,
  2.4874,
  0,
  1,
  0,
  2.4874,
  0,
  6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -18,
  0,
  6.0052,
  0,
  -2.4874,
  0,
  1,
  0,
  -2.4874,
  0,
  -6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  -6.0052,
  0,
  2.4874,
  0,
  1,
  0,
  2.4874,
  0,
  6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  6.0052,
  0,
  -2.4874,
  0,
  1,
  0,
  -2.4874,
  0,
  -6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  3.6955,
  0,
  -1.5307,
  0,
  1,
  0,
  -1.5307,
  0,
  -3.6955
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -20,
  0,
  -3.6955,
  0,
  1.5307,
  0,
  1,
  0,
  1.5307,
  0,
  3.6955
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  4.001,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  4.001,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -4,
  -12.5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  4,
  -12.5,
  0,
  0,
  1,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  2,
  0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  -6,
  -12.5,
  0,
  0,
  2,
  0.199,
  1,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -2,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  6,
  -12.5,
  0,
  0,
  -2,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
outline(
  M,
  T,
  -5.543,
  -18,
  2.296,
  -5.543,
  -11.5,
  2.296,
  -5.801,
  -11.5,
  1,
  -4.243,
  -18,
  4.243
)
outline(
  M,
  T,
  -6.005,
  -20,
  2.488,
  -6.005,
  -18,
  2.488,
  -6.301,
  -18,
  1,
  -4.596,
  -20,
  4.596
)
outline(
  M,
  T,
  5.543,
  -18,
  2.296,
  5.543,
  -11.5,
  2.296,
  5.801,
  -11.5,
  1,
  4.243,
  -18,
  4.243
)
outline(
  M,
  T,
  6.005,
  -20,
  2.488,
  6.005,
  -18,
  2.488,
  6.301,
  -18,
  1,
  4.596,
  -20,
  4.596
)
outline(
  M,
  T,
  -5.543,
  -18,
  -2.296,
  -5.543,
  -11.5,
  -2.296,
  -5.801,
  -11.5,
  -1,
  -4.243,
  -18,
  -4.243
)
outline(
  M,
  T,
  -6.005,
  -20,
  -2.488,
  -6.005,
  -18,
  -2.488,
  -6.301,
  -18,
  -1,
  -4.596,
  -20,
  -4.596
)
outline(
  M,
  T,
  5.543,
  -18,
  -2.296,
  5.543,
  -11.5,
  -2.296,
  5.801,
  -11.5,
  -1,
  4.243,
  -18,
  -4.243
)
outline(
  M,
  T,
  6.005,
  -20,
  -2.488,
  6.005,
  -18,
  -2.488,
  6.301,
  -18,
  -1,
  4.596,
  -20,
  -4.596
)
-- //

end

dat_connect3 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Pin 0.5 with Base Collar")
-- Name: connect3.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-06-30 [OrionP] Applied lip code from
  -- connect5.dat
-- !HISTORY 2002-07-03 [sbliss] Made BFC compliant, replaced
  -- code with ring3, retitled
-- !HISTORY 2002-08-18 [PTadmin] Official Update 2002-04
-- !HISTORY 2004-12-18 [guyvivan] Improve holes and use more
  -- primitives
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2010-01-15 [cwdee] Update ring3 to 4-4ring3
-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01
-- !HISTORY 2024-03-23 [OrionP] Updated ring primitives
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

edge(M, T, 5.801, -8, 1, 5.543, -8, 2.296)
edge(M, T, -5.543, -8, 2.296, -5.801, -8, 1)
edge(M, T, -5.801, -8, -1, -5.543, -8, -2.296)
edge(M, T, 5.543, -8, -2.296, 5.801, -8, -1)
edge(M, T, 6.301, -8, 1, 6.005, -8, 2.488)
edge(M, T, -6.005, -8, 2.488, -6.301, -8, 1)
edge(M, T, -6.301, -8, -1, -6.005, -8, -2.488)
edge(M, T, 6.005, -8, -2.488, 6.301, -8, -1)
edge(M, T, 6.301, -10, 1, 6.005, -10, 2.488)
edge(M, T, -6.005, -10, 2.488, -6.301, -10, 1)
edge(M, T, -6.301, -10, -1, -6.005, -10, -2.488)
edge(M, T, 6.005, -10, -2.488, 6.301, -10, -1)
edge(M, T, 3.801, -10, 1, 3.696, -10, 1.531)
edge(M, T, -3.696, -10, 1.531, -3.801, -10, 1)
edge(M, T, -3.801, -10, -1, -3.696, -10, -1.531)
edge(M, T, 3.696, -10, -1.531, 3.801, -10, -1)
edge(M, T, 5.801, -5, 1, 5.801, -8, 1)
edge(M, T, 5.801, -8, 1, 6.301, -8, 1)
edge(M, T, 6.301, -8, 1, 6.301, -10, 1)
edge(M, T, 6.301, -10, 1, 3.801, -10, 1)
edge(M, T, 3.801, -10, 1, 3.801, -5, 1)
edge(M, T, 5.801, -5, -1, 5.801, -8, -1)
edge(M, T, 5.801, -8, -1, 6.301, -8, -1)
edge(M, T, 6.301, -8, -1, 6.301, -10, -1)
edge(M, T, 6.301, -10, -1, 3.801, -10, -1)
edge(M, T, 3.801, -10, -1, 3.801, -5, -1)
edge(M, T, -5.801, -5, 1, -5.801, -8, 1)
edge(M, T, -5.801, -8, 1, -6.301, -8, 1)
edge(M, T, -6.301, -8, 1, -6.301, -10, 1)
edge(M, T, -6.301, -10, 1, -3.801, -10, 1)
edge(M, T, -3.801, -10, 1, -3.801, -5, 1)
edge(M, T, -5.801, -5, -1, -5.801, -8, -1)
edge(M, T, -5.801, -8, -1, -6.301, -8, -1)
edge(M, T, -6.301, -8, -1, -6.301, -10, -1)
edge(M, T, -6.301, -10, -1, -3.801, -10, -1)
edge(M, T, -3.801, -10, -1, -3.801, -5, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.801,
  -4,
  1,
  5.543,
  -4,
  2.296,
  5.543,
  -8,
  2.296,
  5.801,
  -8,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.543,
  -4,
  2.296,
  -5.801,
  -4,
  1,
  -5.801,
  -8,
  1,
  -5.543,
  -8,
  2.296
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  -4,
  -1,
  -5.543,
  -4,
  -2.296,
  -5.543,
  -8,
  -2.296,
  -5.801,
  -8,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.543,
  -4,
  -2.296,
  5.801,
  -4,
  -1,
  5.801,
  -8,
  -1,
  5.543,
  -8,
  -2.296
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.801,
  -8,
  1,
  5.543,
  -8,
  2.296,
  6.005,
  -8,
  2.488,
  6.301,
  -8,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.543,
  -8,
  2.296,
  -5.801,
  -8,
  1,
  -6.301,
  -8,
  1,
  -6.005,
  -8,
  2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  -8,
  -1,
  -5.543,
  -8,
  -2.296,
  -6.005,
  -8,
  -2.488,
  -6.301,
  -8,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.543,
  -8,
  -2.296,
  5.801,
  -8,
  -1,
  6.301,
  -8,
  -1,
  6.005,
  -8,
  -2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.301,
  -8,
  1,
  6.005,
  -8,
  2.488,
  6.005,
  -10,
  2.488,
  6.301,
  -10,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.005,
  -8,
  2.488,
  -6.301,
  -8,
  1,
  -6.301,
  -10,
  1,
  -6.005,
  -10,
  2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.301,
  -8,
  -1,
  -6.005,
  -8,
  -2.488,
  -6.005,
  -10,
  -2.488,
  -6.301,
  -10,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.005,
  -8,
  -2.488,
  6.301,
  -8,
  -1,
  6.301,
  -10,
  -1,
  6.005,
  -10,
  -2.488
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.801,
  -5,
  1,
  5.801,
  -8,
  1,
  3.801,
  -8,
  1,
  3.801,
  -5,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.801,
  -8,
  1,
  6.301,
  -8,
  1,
  6.301,
  -10,
  1,
  3.801,
  -10,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.301,
  -10,
  1,
  6.005,
  -10,
  2.488,
  3.696,
  -10,
  1.531,
  3.801,
  -10,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.005,
  -10,
  2.488,
  -6.301,
  -10,
  1,
  -3.801,
  -10,
  1,
  -3.696,
  -10,
  1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.801,
  -10,
  1,
  -6.301,
  -10,
  1,
  -6.301,
  -8,
  1,
  -3.801,
  -8,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.801,
  -8,
  1,
  -5.801,
  -8,
  1,
  -5.801,
  -5,
  1,
  -3.801,
  -5,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.801,
  -5,
  -1,
  -5.801,
  -8,
  -1,
  -3.801,
  -8,
  -1,
  -3.801,
  -5,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.301,
  -8,
  -1,
  -6.301,
  -10,
  -1,
  -3.801,
  -10,
  -1,
  -3.801,
  -8,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.301,
  -10,
  -1,
  -6.005,
  -10,
  -2.488,
  -3.696,
  -10,
  -1.531,
  -3.801,
  -10,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.005,
  -10,
  -2.488,
  6.301,
  -10,
  -1,
  3.801,
  -10,
  -1,
  3.696,
  -10,
  -1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.301,
  -10,
  -1,
  6.301,
  -8,
  -1,
  3.801,
  -8,
  -1,
  3.801,
  -10,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.801,
  -8,
  -1,
  5.801,
  -8,
  -1,
  5.801,
  -5,
  -1,
  3.801,
  -5,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.801,
  -10,
  1,
  3.696,
  -10,
  1.531,
  3.696,
  -4,
  1.531,
  3.801,
  -4,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.696,
  -10,
  1.531,
  -3.801,
  -10,
  1,
  -3.801,
  -4,
  1,
  -3.696,
  -4,
  1.531
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.801,
  -10,
  -1,
  -3.696,
  -10,
  -1.531,
  -3.696,
  -4,
  -1.531,
  -3.801,
  -4,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.696,
  -10,
  -1.531,
  3.801,
  -10,
  -1,
  3.801,
  -4,
  -1,
  3.696,
  -4,
  -1.531
)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -4, 0, 6, 2, 6)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  -5.5433,
  0,
  2.2961,
  0,
  4,
  0,
  -2.2961,
  0,
  -5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -8,
  0,
  5.5433,
  0,
  -2.2961,
  0,
  4,
  0,
  2.2961,
  0,
  5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -10,
  0,
  6.0052,
  0,
  -2.4874,
  0,
  2,
  0,
  2.4874,
  0,
  6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -10,
  0,
  -6.0052,
  0,
  2.4874,
  0,
  2,
  0,
  -2.4874,
  0,
  -6.0052
)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -2, 0, 8, 2, 8)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -2, 0, 6, 1, 6)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -4,
  0,
  4,
  4,
  4
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -10,
  0,
  3.6955,
  0,
  -1.5307,
  0,
  6,
  0,
  1.5307,
  0,
  3.6955
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_8cyli,
  MAIN_COLOR,
  0,
  -10,
  0,
  -3.6955,
  0,
  1.5307,
  0,
  6,
  0,
  -1.5307,
  0,
  -3.6955
)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, -2, 0, 2, 1, 2)
twist(
  M,
  T,
  W,
  dat_3_8ring2,
  MAIN_COLOR,
  0,
  -10,
  0,
  1.8478,
  -0.7654
)
twist(
  M,
  T,
  W,
  dat_3_8ring2,
  MAIN_COLOR,
  0,
  -10,
  0,
  -1.8478,
  0.7654
)
ref(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -8,
  0,
  0.4619,
  0,
  -0.1913,
  0,
  -1,
  0,
  0.1913,
  0,
  0.4619
)
ref(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -8,
  0,
  -0.4619,
  0,
  0.1913,
  0,
  -1,
  0,
  -0.1913,
  0,
  -0.4619
)
twist(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -10,
  0,
  0.4619,
  -0.1913
)
twist(
  M,
  T,
  W,
  dat_3_8ring12,
  MAIN_COLOR,
  0,
  -10,
  0,
  -0.4619,
  0.1913
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -8,
  0,
  5.5433,
  0,
  -2.2961,
  0,
  1,
  0,
  -2.2961,
  0,
  -5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -8,
  0,
  -5.5433,
  0,
  2.2961,
  0,
  1,
  0,
  2.2961,
  0,
  5.5433
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -8,
  0,
  -6.0052,
  0,
  2.4874,
  0,
  1,
  0,
  2.4874,
  0,
  6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -8,
  0,
  6.0052,
  0,
  -2.4874,
  0,
  1,
  0,
  -2.4874,
  0,
  -6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -10,
  0,
  -6.0052,
  0,
  2.4874,
  0,
  1,
  0,
  2.4874,
  0,
  6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -10,
  0,
  6.0052,
  0,
  -2.4874,
  0,
  1,
  0,
  -2.4874,
  0,
  -6.0052
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -10,
  0,
  3.6955,
  0,
  -1.5307,
  0,
  1,
  0,
  -1.5307,
  0,
  -3.6955
)
ref(
  M,
  T,
  W,
  dat_3_8edge,
  MAIN_COLOR,
  0,
  -10,
  0,
  -3.6955,
  0,
  1.5307,
  0,
  1,
  0,
  1.5307,
  0,
  3.6955
)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  -6,
  -5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -6,
  -5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  6,
  -5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  6,
  -5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -4,
  -5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  -4,
  -5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  4.001,
  -5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4edge,
  MAIN_COLOR,
  4.001,
  -5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -6,
  -5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -6,
  -5,
  0,
  0,
  1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  6,
  -5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  6,
  -5,
  0,
  0,
  -1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -4,
  -5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  -4,
  -5,
  0,
  0,
  -1,
  0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  4,
  -5,
  0,
  0,
  1,
  -0.199,
  1,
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
  dat_1_4ndis,
  MAIN_COLOR,
  4,
  -5,
  0,
  0,
  1,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  -6,
  -5,
  0,
  0,
  2,
  0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  -6,
  -5,
  0,
  0,
  2,
  0.199,
  1,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  6,
  -5,
  0,
  0,
  -2,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  -1
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_1_4cyli,
  MAIN_COLOR,
  6,
  -5,
  0,
  0,
  -2,
  -0.199,
  1,
  0,
  0,
  0,
  0,
  1
)
--

end

dat_beamhol2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Beam Hole 0.5 with Adjacent Hole Negative")
-- Name: beamhol2.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-06
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2011-01-02 [Steffen] cleaned BFC syntax
-- !HISTORY 2011-07-25 [PTadmin] Official Update 2011-01
-- !HISTORY 2018-01-03 [Steffen] cleaned history
-- !HISTORY 2018-01-30 [PTadmin] Official Update 2018-01
-- !HISTORY 2024-03-08 [Holly-Wood] Complete re-write, original
  -- by guyvivan
-- !HISTORY 2024-07-29 [OrionP] Official Update 2024-06

placeN(M, T, W, dat_peghole, MAIN_COLOR, 0, -5, 0)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -3,
  0,
  6,
  6,
  6
)
mirrorUD(M, T, W, dat_peghole, MAIN_COLOR, 0, 5, 0)

placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -5, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, -5, 10, 1, 3, 1)
mirrorUD(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, 5, 0)
stretch(M, T, W, dat_npeghol2, MAIN_COLOR, 0, 5, 10, 1, -3, 1)

end

dat_4_4disc = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc 1.0")
-- Name: 4-4disc.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2002-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-03-23 [sbliss] Added BFC statement
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

tri(M, T, W, MAIN_COLOR, 0, 0, 0, 1, 0, 0, 0.9239, 0, 0.3827)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  0.9239,
  0,
  0.3827,
  0.7071,
  0,
  0.7071
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  0.7071,
  0,
  0.7071,
  0.3827,
  0,
  0.9239
)
tri(M, T, W, MAIN_COLOR, 0, 0, 0, 0.3827, 0, 0.9239, 0, 0, 1)
tri(M, T, W, MAIN_COLOR, 0, 0, 0, 0, 0, 1, -0.3827, 0, 0.9239)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  -0.3827,
  0,
  0.9239,
  -0.7071,
  0,
  0.7071
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  -0.7071,
  0,
  0.7071,
  -0.9239,
  0,
  0.3827
)
tri(M, T, W, MAIN_COLOR, 0, 0, 0, -0.9239, 0, 0.3827, -1, 0, -0)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  -1,
  0,
  -0,
  -0.9239,
  0,
  -0.3827
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  -0.9239,
  0,
  -0.3827,
  -0.7071,
  0,
  -0.7071
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  -0.7071,
  0,
  -0.7071,
  -0.3827,
  0,
  -0.9239
)
tri(M, T, W, MAIN_COLOR, 0, 0, 0, -0.3827, 0, -0.9239, 0, 0, -1)
tri(M, T, W, MAIN_COLOR, 0, 0, 0, 0, 0, -1, 0.3827, 0, -0.9239)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  0.3827,
  0,
  -0.9239,
  0.7071,
  0,
  -0.7071
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  0.7071,
  0,
  -0.7071,
  0.9239,
  0,
  -0.3827
)
tri(M, T, W, MAIN_COLOR, 0, 0, 0, 0.9239, 0, -0.3827, 1, 0, 0)
--

end

dat_4_4cylc = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Closed 1.0")
-- Name: 4-4cylc.dat
-- Author: Alex Taylor [anathema]
LDRAW_ORG("Primitive") -- UPDATE 2009-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2008-12-29 [cwdee] Removed one disc
-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02

placeN(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_4_4disc, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, 0, 0)
--

end

dat_axleho10 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Axle Base Surface")
-- Name: axleho10.dat
-- Author: Steve Bliss [sbliss]
LDRAW_ORG("Primitive") -- UPDATE 2025-11
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-05-07 [PTadmin] Official Update 2000-01
-- !HISTORY 2002-11-08 [OrionP] Adjusted fit and precision
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2005-05-15 [guyvivan] Use 1-8chrd.dat primitive
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-01-24 [MagFors] Update description, to be only
  -- used on axles, not holes
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01
-- !HISTORY 2025-10-11 [MagFors] corrected a typo
-- !HISTORY 2025-11-30 [OrionP] Official Update 2025-11

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5433,
  0,
  2.2961,
  2,
  0,
  2,
  5.6023,
  0,
  2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  5.6023,
  2,
  0,
  2,
  2.2961,
  0,
  5.5432
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  2,
  -5.5432,
  0,
  2.2961,
  -5.6023,
  0,
  2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  2,
  -2,
  0,
  5.6023,
  -2.2961,
  0,
  5.5433
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -2,
  5.5432,
  0,
  -2.2961,
  5.6023,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -2,
  2,
  0,
  -5.6023,
  2.2961,
  0,
  -5.5433
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5433,
  0,
  -2.2961,
  -2,
  0,
  -2,
  -5.6023,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  -5.6023,
  -2,
  0,
  -2,
  -2.2961,
  0,
  -5.5432
)

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2.2961,
  0,
  5.5432,
  2,
  0,
  2,
  5.5433,
  0,
  2.2961
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  5.5433,
  -2.2961
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5432,
  0,
  2.2961,
  -2,
  0,
  2,
  -2.2961,
  0,
  5.5433
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  -2.2961,
  -5.5433
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.2961,
  0,
  -5.5432,
  -2,
  0,
  -2,
  -5.5433,
  0,
  -2.2961
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  -5.5433,
  2.2961
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5432,
  0,
  -2.2961,
  2,
  0,
  -2,
  2.2961,
  0,
  -5.5433
)
twist(M, T, W, dat_1_8chrd, MAIN_COLOR, 0, 0, 0, 2.2961, 5.5433)
end

dat_axle = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Axle")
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

end

dat_connhol3 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Connector Hole One-Sided")
-- Name: connhol3.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2013-12-23 [PTadmin] Official Update 2013-02
-- !HISTORY 2024-01-05 [MagFors] Complete rewrite, original by
  -- DoomTay
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

twist(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 8, 0, 0, -6)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  8,
  0,
  -6,
  -16,
  6
)
mirrorEW(M, T, W, dat_peghole, MAIN_COLOR, 0, -10, 0)
placeN(M, T, W, dat_4_4ring8, MAIN_COLOR, 0, -10, 0)

end

dat_4_4ring2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  2 x 1.0")
-- Name: 4-4ring2.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-04-05 [hafhead] Added BFC statement
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-08-26 [cwdee] Switch polygon winding and rename
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.1481,
  0,
  2.7717,
  -0.7654,
  0,
  1.8478,
  0,
  0,
  2,
  0,
  0,
  3
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.1213,
  0,
  2.1213,
  -1.4142,
  0,
  1.4142,
  -0.7654,
  0,
  1.8478,
  -1.1481,
  0,
  2.7717
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.7717,
  0,
  1.1481,
  -1.8478,
  0,
  0.7654,
  -1.4142,
  0,
  1.4142,
  -2.1213,
  0,
  2.1213
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3,
  0,
  0,
  -2,
  0,
  0,
  -1.8478,
  0,
  0.7654,
  -2.7717,
  0,
  1.1481
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.7717,
  0,
  -1.1481,
  -1.8478,
  0,
  -0.7654,
  -2,
  0,
  0,
  -3,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.1213,
  0,
  -2.1213,
  -1.4142,
  0,
  -1.4142,
  -1.8478,
  0,
  -0.7654,
  -2.7717,
  0,
  -1.1481
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.1481,
  0,
  -2.7717,
  -0.7654,
  0,
  -1.8478,
  -1.4142,
  0,
  -1.4142,
  -2.1213,
  0,
  -2.1213
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -3,
  0,
  0,
  -2,
  -0.7654,
  0,
  -1.8478,
  -1.1481,
  0,
  -2.7717
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.1481,
  0,
  -2.7717,
  0.7654,
  0,
  -1.8478,
  0,
  0,
  -2,
  0,
  0,
  -3
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.1213,
  0,
  -2.1213,
  1.4142,
  0,
  -1.4142,
  0.7654,
  0,
  -1.8478,
  1.1481,
  0,
  -2.7717
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.7717,
  0,
  -1.1481,
  1.8478,
  0,
  -0.7654,
  1.4142,
  0,
  -1.4142,
  2.1213,
  0,
  -2.1213
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3,
  0,
  0,
  2,
  0,
  0,
  1.8478,
  0,
  -0.7654,
  2.7717,
  0,
  -1.1481
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.7717,
  0,
  1.1481,
  1.8478,
  0,
  0.7654,
  2,
  0,
  0,
  3,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.1213,
  0,
  2.1213,
  1.4142,
  0,
  1.4142,
  1.8478,
  0,
  0.7654,
  2.7717,
  0,
  1.1481
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.1481,
  0,
  2.7717,
  0.7654,
  0,
  1.8478,
  1.4142,
  0,
  1.4142,
  2.1213,
  0,
  2.1213
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  3,
  0,
  0,
  2,
  0.7654,
  0,
  1.8478,
  1.1481,
  0,
  2.7717
)
--

end

dat_stud2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Stud Open")
-- Name: stud2.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2009-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1999-07-05 [PTadmin] Official Update 1999-05
-- !HISTORY 2002-04-04 [sbliss] Modified for BFC compliance
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2009-06-21 [cwdee] Update ring references to 4-4ring
-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02

stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0, 4, 1, 4)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -4, 0, 4, 1, 4)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -4, 0, 6, 1, 6)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -4,
  0,
  4,
  4,
  4
)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -4, 0, 6, 4, 6)
stretch(M, T, W, dat_4_4ring2, MAIN_COLOR, 0, -4, 0, 2, 1, 2)
--

end

dat_box5 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with 5 Faces and All Edges")
-- Name: box5.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-04-03 [sbliss] Modified for BFC compliance
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, 1, -1, 1, -1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, 1, 1, -1, 1, 1, 1)
edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, -1, 0, 1, -1, 0, -1)
edge(M, T, -1, 0, -1, 1, 0, -1)
edge(M, T, 1, 0, -1, 1, 0, 1)
edge(M, T, 1, 0, 1, 1, 1, 1)
edge(M, T, -1, 0, 1, -1, 1, 1)
edge(M, T, 1, 0, -1, 1, 1, -1)
edge(M, T, -1, 0, -1, -1, 1, -1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  1,
  1,
  1,
  1,
  1,
  1,
  -1,
  -1,
  1,
  -1
)
quad(M, T, W, MAIN_COLOR, -1, 1, 1, -1, 0, 1, 1, 0, 1, 1, 1, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  -1,
  -1,
  0,
  -1,
  -1,
  0,
  1,
  -1,
  1,
  1
)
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
quad(M, T, W, MAIN_COLOR, 1, 1, 1, 1, 0, 1, 1, 0, -1, 1, 1, -1)

end

dat_box3u7a = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with 3 Faces without 7 Adjacent Edges")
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

end

dat_box3u10p = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with 3 Faces without 10 Parallel Edges")
-- Name: box3u10p.dat
-- Author: Owen Burgoyne [C3POwen]
LDRAW_ORG("Primitive") -- UPDATE 2014-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2014-06-21 [PTadmin] Official Update 2014-01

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
edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)

end

dat_box4_7a = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with  4 Faces without  7 Adjacent Edges")
-- Name: box4-7a.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-07-15 [PTadmin] Official Update 1998-07
-- !HISTORY 2002-12-13 [hafhead] Made BFC compliant
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2024-01-03 [Holly-Wood] Complete re-write, original
  -- by Manfred Moolhuysen
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

edge(M, T, -1, 1, 1, 1, 1, 1)
edge(M, T, -1, 1, -1, -1, 1, 1)
edge(M, T, 1, 1, 1, 1, 1, -1)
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

edge(M, T, 1, 1, 1, 1, 0, 1)
quad(M, T, W, MAIN_COLOR, 1, 1, -1, 1, 1, 1, 1, 0, 1, 1, 0, -1)

quad(M, T, W, MAIN_COLOR, 1, 1, 1, -1, 1, 1, -1, 0, 1, 1, 0, 1)

end

dat_box3u6a = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Box with 3 Faces without 4 Adjacent and 2 Parallel Edges"
)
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

end

dat_box3u8p = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with 3 Faces and 4 Parallel Edges")
-- Name: box3u8p.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-12-13 [hafhead] Made BFC compliant
-- !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, -1, 0, -1, 1, 0, -1)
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

end

dat_box5_4a = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with  5 Faces without  4 Adjacent Edges")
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

end

dat_stud4 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Stud Tube Open")
-- Name: stud4.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2009-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1999-07-05 [PTadmin] Official Update 1999-05
-- !HISTORY 2002-04-04 [sbliss] Modified for BFC compliance
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2009-06-21 [cwdee] Update ring references to 4-4ring
-- !HISTORY 2009-09-03 [PTadmin] Official Update 2009-02

stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -4, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -4, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0, 8, 1, 8)
stretch(
  M,
  T,
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  0,
  -4,
  0,
  6,
  4,
  6
)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, -4, 0, 8, 4, 8)
stretch(M, T, W, dat_4_4ring3, MAIN_COLOR, 0, -4, 0, 2, 1, 2)
--

end

dat_box4o4a = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Box with 4 Faces (2 Parallel Pairs) without Bottom Edges"
)
-- Name: box4o4a.dat
-- Author: Donald Sutter [technog]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

edge(M, T, 1, 0, 1, -1, 0, 1)
edge(M, T, -1, 0, 1, -1, 0, -1)
edge(M, T, -1, 0, -1, 1, 0, -1)
edge(M, T, 1, 0, -1, 1, 0, 1)
edge(M, T, 1, 0, 1, 1, 1, 1)
edge(M, T, -1, 0, 1, -1, 1, 1)
edge(M, T, 1, 0, -1, 1, 1, -1)
edge(M, T, -1, 0, -1, -1, 1, -1)
quad(M, T, W, MAIN_COLOR, -1, 1, 1, -1, 0, 1, 1, 0, 1, 1, 1, 1)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  1,
  -1,
  -1,
  0,
  -1,
  -1,
  0,
  1,
  -1,
  1,
  1
)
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
quad(M, T, W, MAIN_COLOR, 1, 1, 1, 1, 0, 1, 1, 0, -1, 1, 1, -1)

end

dat_4_4cylo = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Open 1.0")
-- Name: 4-4cylo.dat
-- Author: Mark Kennedy [mkennedy]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

placeN(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, 0, 0)
--
end

dat_4_4ring1 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  1 x 1.0")
-- Name: 4-4ring1.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-04-08 [BrickCaster] Modified for BFC compliance
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-08-26 [cwdee] Switch polygon winding and rename
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7654,
  0,
  1.8478,
  -0.3827,
  0,
  0.9239,
  0,
  0,
  1,
  0,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.4142,
  0,
  1.4142,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  0,
  0.9239,
  -0.7654,
  0,
  1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.8478,
  0,
  0.7654,
  -0.9239,
  0,
  0.3827,
  -0.7071,
  0,
  0.7071,
  -1.4142,
  0,
  1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  0,
  -1,
  0,
  0,
  -0.9239,
  0,
  0.3827,
  -1.8478,
  0,
  0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.8478,
  0,
  -0.7654,
  -0.9239,
  0,
  -0.3827,
  -1,
  0,
  0,
  -2,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.4142,
  0,
  -1.4142,
  -0.7071,
  0,
  -0.7071,
  -0.9239,
  0,
  -0.3827,
  -1.8478,
  0,
  -0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7654,
  0,
  -1.8478,
  -0.3827,
  0,
  -0.9239,
  -0.7071,
  0,
  -0.7071,
  -1.4142,
  0,
  -1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -2,
  0,
  0,
  -1,
  -0.3827,
  0,
  -0.9239,
  -0.7654,
  0,
  -1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7654,
  0,
  -1.8478,
  0.3827,
  0,
  -0.9239,
  0,
  0,
  -1,
  0,
  0,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4142,
  0,
  -1.4142,
  0.7071,
  0,
  -0.7071,
  0.3827,
  0,
  -0.9239,
  0.7654,
  0,
  -1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.8478,
  0,
  -0.7654,
  0.9239,
  0,
  -0.3827,
  0.7071,
  0,
  -0.7071,
  1.4142,
  0,
  -1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  0,
  1,
  0,
  0,
  0.9239,
  0,
  -0.3827,
  1.8478,
  0,
  -0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.8478,
  0,
  0.7654,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0,
  2,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4142,
  0,
  1.4142,
  0.7071,
  0,
  0.7071,
  0.9239,
  0,
  0.3827,
  1.8478,
  0,
  0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7654,
  0,
  1.8478,
  0.3827,
  0,
  0.9239,
  0.7071,
  0,
  0.7071,
  1.4142,
  0,
  1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  2,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239,
  0.7654,
  0,
  1.8478
)
--

end

dat_4_4ring4 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  4 x 1.0")
-- Name: 4-4ring4.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2009-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 2002-04-08 [BrickCaster] Modified for BFC compliance
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2008-08-26 [cwdee] Switch polygon winding and rename
-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.9135,
  0,
  4.6195,
  -1.5308,
  0,
  3.6956,
  0,
  0,
  4,
  0,
  0,
  5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.5355,
  0,
  3.5355,
  -2.8284,
  0,
  2.8284,
  -1.5308,
  0,
  3.6956,
  -1.9135,
  0,
  4.6195
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.6195,
  0,
  1.9135,
  -3.6956,
  0,
  1.5308,
  -2.8284,
  0,
  2.8284,
  -3.5355,
  0,
  3.5355
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5,
  0,
  0,
  -4,
  0,
  0,
  -3.6956,
  0,
  1.5308,
  -4.6195,
  0,
  1.9135
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.6195,
  0,
  -1.9135,
  -3.6956,
  0,
  -1.5308,
  -4,
  0,
  0,
  -5,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.5355,
  0,
  -3.5355,
  -2.8284,
  0,
  -2.8284,
  -3.6956,
  0,
  -1.5308,
  -4.6195,
  0,
  -1.9135
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.9135,
  0,
  -4.6195,
  -1.5308,
  0,
  -3.6956,
  -2.8284,
  0,
  -2.8284,
  -3.5355,
  0,
  -3.5355
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -5,
  0,
  0,
  -4,
  -1.5308,
  0,
  -3.6956,
  -1.9135,
  0,
  -4.6195
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.9135,
  0,
  -4.6195,
  1.5308,
  0,
  -3.6956,
  0,
  0,
  -4,
  0,
  0,
  -5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.5355,
  0,
  -3.5355,
  2.8284,
  0,
  -2.8284,
  1.5308,
  0,
  -3.6956,
  1.9135,
  0,
  -4.6195
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.6195,
  0,
  -1.9135,
  3.6956,
  0,
  -1.5308,
  2.8284,
  0,
  -2.8284,
  3.5355,
  0,
  -3.5355
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5,
  0,
  0,
  4,
  0,
  0,
  3.6956,
  0,
  -1.5308,
  4.6195,
  0,
  -1.9135
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.6195,
  0,
  1.9135,
  3.6956,
  0,
  1.5308,
  4,
  0,
  0,
  5,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.5355,
  0,
  3.5355,
  2.8284,
  0,
  2.8284,
  3.6956,
  0,
  1.5308,
  4.6195,
  0,
  1.9135
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.9135,
  0,
  4.6195,
  1.5308,
  0,
  3.6956,
  2.8284,
  0,
  2.8284,
  3.5355,
  0,
  3.5355
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  5,
  0,
  0,
  4,
  1.5308,
  0,
  3.6956,
  1.9135,
  0,
  4.6195
)
--

end

dat_axl5hol9 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Axle Hole Rounded Tooth Outer Edges")
-- Name: axl5hol9.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2022-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01

edge(M, T, 5.6023, 0, 2, 4, 0, 2)
edge(M, T, 4, 0, 2, 2.5, 0, 2.5)
edge(M, T, 2.5, 0, 2.5, 2, 0, 4)
edge(M, T, 2, 0, 4, 2, 0, 5.6023)
edge(M, T, -2, 0, 5.6023, -2, 0, 4)
edge(M, T, -2, 0, 4, -2.5, 0, 2.5)
edge(M, T, -2.5, 0, 2.5, -4, 0, 2)
edge(M, T, -4, 0, 2, -5.6023, 0, 2)
edge(M, T, -5.6023, 0, -2, -4, 0, -2)
edge(M, T, -4, 0, -2, -2.5, 0, -2.5)
edge(M, T, -2.5, 0, -2.5, -2, 0, -4)
edge(M, T, -2, 0, -4, -2, 0, -5.6023)
edge(M, T, 2, 0, -5.6023, 2, 0, -4)
edge(M, T, 2, 0, -4, 2.5, 0, -2.5)
edge(M, T, 2.5, 0, -2.5, 4, 0, -2)
edge(M, T, 4, 0, -2, 5.6023, 0, -2)

end

dat_axl5ho10 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Axle Hole Rounded Tooth Surface")
-- Name: axl5ho10.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2022-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01

twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  5.5433,
  -2.2961
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  -2.2961,
  -5.5433
)
twist(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  -5.5433,
  2.2961
)
twist(M, T, W, dat_1_8chrd, MAIN_COLOR, 0, 0, 0, 2.2961, 5.5433)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.5433,
  0,
  2.2961,
  2.2961,
  0,
  5.5433,
  2.5,
  0,
  2.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.5,
  0,
  2.5,
  4,
  0,
  2,
  5.6023,
  0,
  2,
  5.5433,
  0,
  2.2961
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  4,
  2.5,
  0,
  2.5,
  2.2961,
  0,
  5.5433,
  2,
  0,
  5.6023
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.5,
  0,
  2.5,
  -2.2961,
  0,
  5.5433,
  -5.5433,
  0,
  2.2961
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.5,
  0,
  2.5,
  -2,
  0,
  4,
  -2,
  0,
  5.6023,
  -2.2961,
  0,
  5.5433
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6023,
  0,
  2,
  -4,
  0,
  2,
  -2.5,
  0,
  2.5,
  -5.5433,
  0,
  2.2961
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4,
  0,
  -2,
  -5.6023,
  0,
  -2,
  -5.5433,
  0,
  -2.2961,
  -2.5,
  0,
  -2.5
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.5433,
  0,
  -2.2961,
  -2.2961,
  0,
  -5.5433,
  -2.5,
  0,
  -2.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.2961,
  0,
  -5.5433,
  -2,
  0,
  -5.6023,
  -2,
  0,
  -4,
  -2.5,
  0,
  -2.5
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2.2961,
  0,
  -5.5433,
  5.5433,
  0,
  -2.2961,
  2.5,
  0,
  -2.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -5.6023,
  2.2961,
  0,
  -5.5433,
  2.5,
  0,
  -2.5,
  2,
  0,
  -4
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  0,
  -2,
  2.5,
  0,
  -2.5,
  5.5433,
  0,
  -2.2961,
  5.6023,
  0,
  -2
)

end

dat_empty = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Empty")
-- Name: empty.dat
-- Author: Steffen [Steffen]
LDRAW_ORG("Primitive") -- UPDATE 2025-08
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2015-10-11 [PTadmin] Official Update 2015-01
-- !HISTORY 2025-08-13 [OrionP] Fix comments
-- !HISTORY 2025-08-31 [OrionP] Official Update 2025-08

-- // Tool MLCad cannot handle really empty files. This file is
  -- used as a workaround.
-- // It exceptionally contains forbidden non-LDRAW standard
  -- syntax to satisfy MLCad
-- // until it is fixed OR a different editor has become the
  -- de-facto LDRAW standard.
-- // The line being used here is an "impossible" conditional
  -- line which never should be visible,
-- // additionally hidden by a syntax explicitly hiding it from
  -- displaying.

-- MLCAD HIDE 5 24 0 0 0 0.0001 0 0 0.0001 -0.0001 0 0 0 0
end

dat_1_16chrd = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Chord 0.0625")
-- Name: 1-16chrd.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2015-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2015-10-11 [PTadmin] Official Update 2015-01

-- // This file is intentionally empty because at the current \P
  -- resolution,
-- // an 1-16chrd is actually empty. However, this file still is
  -- present
-- // to allow tools to do primitives substition and fill in a
  -- real chrd here,
-- // or, if desired, to substitute this with the hi-res
  -- 48\1-16chrd.

-- // This file is based on an idea by Darats at
  -- http://forums.ldraw.org/read.php?19,14500,14500#msg-14500

placeN(M, T, W, dat_empty, MAIN_COLOR, 0, 0, 0)
end

dat_axlehol4 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Axle Hole Open One Side")
-- Name: axlehol4.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-05-07 [PTadmin] Official Update 2000-01
-- !HISTORY 2002-11-08 [OrionP] Adjusted fit and precision
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2005-05-15 [guyvivan] Use 1-8chrd.dat primitive
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2021-03-25 [Sirio] Added adapter rings and rounded
  -- to four decimals
-- !HISTORY 2021-12-20 [MagFors] Reshaped the hole
-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

placeN(M, T, W, dat_axl5hol9, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_axl5hol9, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_axl5ho10, MAIN_COLOR, 0, 0, 0)
place(M, T, W, dat_axl5ho10, MAIN_COLOR, 0, 1, 0, 6)

ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  5.8011,
  0.5,
  1,
  0,
  0,
  -0.1988,
  -0.5,
  0,
  0,
  0,
  1,
  1
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -5.8011,
  0.5,
  1,
  0,
  0,
  0.1988,
  -0.5,
  0,
  0,
  0,
  1,
  1
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -5.8011,
  0.5,
  -1,
  0,
  0,
  0.1988,
  -0.5,
  0,
  0,
  0,
  -1,
  -1
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  -1,
  0.5,
  -5.8011,
  0,
  -1,
  -1,
  -0.5,
  0,
  0,
  0,
  0,
  0.1988
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  1,
  0.5,
  -5.8011,
  0,
  1,
  1,
  -0.5,
  0,
  0,
  0,
  0,
  0.1988
)
ref(
  M,
  T,
  W,
  dat_rect3,
  MAIN_COLOR,
  5.8011,
  0.5,
  -1,
  0,
  0,
  -0.1988,
  -0.5,
  0,
  0,
  0,
  -1,
  -1
)
outline(M, T, -6, 0, 0, -6, 1, 0, -5.6023, 0, -2, -5.6023, 0, 2)
outline(M, T, 0, 0, -6, 0, 1, -6, -2, 0, -5.6023, 2, 0, -5.6023)
outline(M, T, 6, 0, 0, 6, 1, 0, 5.6023, 0, 2, 5.6023, 0, -2)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  1,
  2,
  5.6023,
  1,
  2,
  5.6023,
  0,
  2,
  4,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  1,
  2,
  4,
  0,
  2,
  2.5,
  0,
  2.5,
  2.5,
  1,
  2.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.5,
  1,
  2.5,
  2.5,
  0,
  2.5,
  2,
  0,
  4,
  2,
  1,
  4
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  1,
  4,
  2,
  0,
  4,
  2,
  0,
  5.6023,
  2,
  1,
  5.6023
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  1,
  4,
  -2,
  1,
  5.6023,
  -2,
  0,
  5.6023,
  -2,
  0,
  4
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  1,
  4,
  -2,
  0,
  4,
  -2.5,
  0,
  2.5,
  -2.5,
  1,
  2.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.5,
  1,
  2.5,
  -2.5,
  0,
  2.5,
  -4,
  0,
  2,
  -4,
  1,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4,
  1,
  2,
  -4,
  0,
  2,
  -5.6023,
  0,
  2,
  -5.6023,
  1,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6023,
  1,
  -2,
  -5.6023,
  0,
  -2,
  -4,
  0,
  -2,
  -4,
  1,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4,
  1,
  -2,
  -4,
  0,
  -2,
  -2.5,
  0,
  -2.5,
  -2.5,
  1,
  -2.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.5,
  1,
  -2.5,
  -2.5,
  0,
  -2.5,
  -2,
  0,
  -4,
  -2,
  1,
  -4
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  1,
  -4,
  -2,
  0,
  -4,
  -2,
  0,
  -5.6023,
  -2,
  1,
  -5.6023
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  1,
  -5.6023,
  2,
  0,
  -5.6023,
  2,
  0,
  -4,
  2,
  1,
  -4
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  1,
  -4,
  2,
  0,
  -4,
  2.5,
  0,
  -2.5,
  2.5,
  1,
  -2.5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.5,
  1,
  -2.5,
  2.5,
  0,
  -2.5,
  4,
  0,
  -2,
  4,
  1,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  1,
  -2,
  4,
  0,
  -2,
  5.6023,
  0,
  -2,
  5.6023,
  1,
  -2
)
outline(M, T, 4, 1, 2, 4, 0, 2, 5.6023, 1, 2, 2.5, 1, 2.5)
outline(M, T, 2.5, 1, 2.5, 2.5, 0, 2.5, 2, 1, 4, 4, 1, 2)
outline(M, T, 2, 1, 4, 2, 0, 4, 2.5, 1, 2.5, 2, 1, 5.6023)
outline(M, T, -2, 1, 4, -2, 0, 4, -2, 1, 5.6023, -2.5, 1, 2.5)
outline(M, T, -2.5, 1, 2.5, -2.5, 0, 2.5, -2, 1, 4, -4, 1, 2)
outline(M, T, -4, 1, 2, -4, 0, 2, -2.5, 1, 2.5, -5.6023, 1, 2)
outline(
  M,
  T,
  -4,
  1,
  -2,
  -4,
  0,
  -2,
  -5.6023,
  1,
  -2,
  -2.5,
  1,
  -2.5
)
outline(
  M,
  T,
  -2.5,
  1,
  -2.5,
  -2.5,
  0,
  -2.5,
  -4,
  1,
  -2,
  -2,
  1,
  -4
)
outline(
  M,
  T,
  -2,
  1,
  -4,
  -2,
  0,
  -4,
  -2.5,
  1,
  -2.5,
  -2,
  1,
  -5.6023
)
outline(M, T, 2, 1, -4, 2, 0, -4, 2, 1, -5.6023, 2.5, 1, -2.5)
outline(M, T, 2.5, 1, -2.5, 2.5, 0, -2.5, 4, 1, -2, 2, 1, -4)
outline(M, T, 4, 1, -2, 4, 0, -2, 5.6023, 1, -2, 2.5, 1, -2.5)

-- // Adapter rings
stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 0, 0, 6, 1, 6)
stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 0, 0, -6, 1, 6)
stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 0, 0, -6, 1, -6)
ref(
  M,
  T,
  W,
  dat_1_16chrd,
  MAIN_COLOR,
  0,
  0,
  0,
  0,
  0,
  -6,
  0,
  1,
  0,
  -6,
  0,
  0
)
twist(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 0, 0, 0, 6)
stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 0, 0, 6, 1, -6)

stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 1, 0, 6, -1, 6)
stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 1, 0, -6, -1, 6)
stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 1, 0, -6, -1, -6)
ref(
  M,
  T,
  W,
  dat_1_16chrd,
  MAIN_COLOR,
  0,
  1,
  0,
  0,
  0,
  -6,
  0,
  -1,
  0,
  -6,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_16chrd,
  MAIN_COLOR,
  0,
  1,
  0,
  0,
  0,
  6,
  0,
  -1,
  0,
  -6,
  0,
  0
)
stretch(M, T, W, dat_1_16chrd, MAIN_COLOR, 0, 1, 0, 6, -1, -6)

end

dat_npeghol3a = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole / Axle Hole Negative without Top Surface Extensions without One Edge"
)
-- Name: npeghol3a.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  5.5817,
  0,
  1.7,
  0.7822,
  0,
  0.0984,
  0,
  1,
  0,
  -0.1679,
  0,
  0.78
)
outline(
  M,
  T,
  5.0982,
  1,
  2.3702,
  5.0982,
  0,
  2.3702,
  5.6801,
  0,
  2.48,
  3.4442,
  0,
  1.685
)
outline(
  M,
  T,
  6.3639,
  1,
  1.5321,
  6.3639,
  0,
  1.5321,
  6.2044,
  0,
  2.1328,
  6.3639,
  1,
  -1.5321
)
ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  6.364,
  0,
  -6.364,
  0,
  1,
  0,
  -6.364,
  0,
  -6.364
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.0982,
  0,
  2.3702,
  5.6801,
  0,
  2.48,
  6.364,
  0,
  3.636
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.364,
  0,
  3.636,
  5.6801,
  0,
  2.48,
  6.2044,
  0,
  2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.364,
  0,
  3.636,
  6.2044,
  0,
  2.1328,
  6.3639,
  0,
  1.5321
)

ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  1,
  10,
  6.364,
  0,
  -6.364,
  0,
  -1,
  0,
  -6.364,
  0,
  -6.364
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.364,
  1,
  3.636,
  5.6801,
  1,
  2.48,
  5.0982,
  1,
  2.3702
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.2044,
  1,
  2.1328,
  5.6801,
  1,
  2.48,
  6.364,
  1,
  3.636
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  1,
  1.5321,
  6.2044,
  1,
  2.1328,
  6.364,
  1,
  3.636
)

twist(M, T, W, dat_1_16cyli, MAIN_COLOR, 0, 0, 10, 0, 9)
ref(
  M,
  T,
  W,
  dat_1_16cyli,
  MAIN_COLOR,
  0,
  0,
  10,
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
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  -5.5817,
  0,
  1.7,
  -0.7822,
  0,
  -0.0984,
  0,
  1,
  0,
  -0.1679,
  0,
  0.78
)
outline(
  M,
  T,
  -5.0982,
  1,
  2.3702,
  -5.0982,
  0,
  2.3702,
  -5.6801,
  0,
  2.48,
  -3.4443,
  0,
  1.6849
)
outline(
  M,
  T,
  -6.3639,
  1,
  1.5321,
  -6.3639,
  0,
  1.5321,
  -6.2044,
  0,
  2.1328,
  -6.3639,
  1,
  -1.5321
)
twist(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  0,
  10,
  -6.364,
  6.364
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6801,
  0,
  2.48,
  -5.0982,
  0,
  2.3702,
  -6.364,
  0,
  3.636
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6801,
  0,
  2.48,
  -6.364,
  0,
  3.636,
  -6.2044,
  0,
  2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.2044,
  0,
  2.1328,
  -6.364,
  0,
  3.636,
  -6.3639,
  0,
  1.5321
)

ref(
  M,
  T,
  W,
  dat_1_16tang,
  MAIN_COLOR,
  0,
  1,
  10,
  -6.364,
  0,
  6.364,
  0,
  -1,
  0,
  -6.364,
  0,
  -6.364
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.364,
  1,
  3.636,
  -5.0982,
  1,
  2.3702,
  -5.6801,
  1,
  2.48
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.2044,
  1,
  2.1328,
  -6.364,
  1,
  3.636,
  -5.6801,
  1,
  2.48
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  1,
  1.5321,
  -6.364,
  1,
  3.636,
  -6.2044,
  1,
  2.1328
)

ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  6.3639,
  0.5,
  0,
  0,
  1,
  0,
  0,
  0,
  0.5,
  1.5321,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -6.3639,
  0.5,
  0,
  0,
  -1,
  0,
  0,
  0,
  0.5,
  1.5321,
  0,
  0
)

ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  5.5817,
  0,
  -1.7,
  0.7822,
  0,
  0.0984,
  0,
  1,
  0,
  0.1679,
  0,
  -0.78
)
outline(
  M,
  T,
  5.0982,
  1,
  -2.3702,
  5.0982,
  0,
  -2.3702,
  5.6801,
  0,
  -2.48,
  3.4442,
  0,
  -1.6848
)
outline(
  M,
  T,
  6.3639,
  1,
  -1.5321,
  6.3639,
  0,
  -1.5321,
  6.2044,
  0,
  -2.1328,
  6.3639,
  1,
  1.5321
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.6801,
  0,
  -2.48,
  6.3639,
  0,
  -3.6361,
  6.2044,
  0,
  -2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.2044,
  0,
  -2.1328,
  6.3639,
  0,
  -3.6361,
  6.3639,
  0,
  -1.5321
)

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  1,
  -3.6361,
  5.6801,
  1,
  -2.48,
  6.2044,
  1,
  -2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  1,
  -3.6361,
  6.2044,
  1,
  -2.1328,
  6.3639,
  1,
  -1.5321
)

stretch(M, T, W, dat_3_16tndis, MAIN_COLOR, 0, 0, -10, 6, 1, 6)
stretch(M, T, W, dat_1_8chrd, MAIN_COLOR, 0, 0, -10, 9, 1, 9)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  0,
  -4.4566,
  6,
  0,
  -10,
  9,
  0,
  -10,
  6.3639,
  0,
  -3.6361
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  0,
  -4.4566,
  6.3639,
  0,
  -3.6361,
  5.6801,
  0,
  -2.48,
  5.0982,
  0,
  -2.3702
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.2962,
  0,
  -4.4566,
  6,
  0,
  -4.4566,
  5.0982,
  0,
  -2.3702,
  3.4442,
  0,
  -1.6848
)

ref(
  M,
  T,
  BFC_INVERT(W),
  dat_8_3_8cylo,
  MAIN_COLOR,
  -5.5817,
  0,
  -1.7,
  -0.7822,
  0,
  -0.0984,
  0,
  1,
  0,
  0.1679,
  0,
  -0.78
)
outline(
  M,
  T,
  -5.0982,
  1,
  -2.3702,
  -5.0982,
  0,
  -2.3703,
  -5.6801,
  0,
  -2.48,
  -3.4443,
  0,
  -1.6849
)
outline(
  M,
  T,
  -6.3639,
  1,
  -1.5321,
  -6.3639,
  0,
  -1.5321,
  -6.2044,
  0,
  -2.1328,
  -6.3639,
  1,
  1.5321
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  0,
  -3.6361,
  -5.6801,
  0,
  -2.48,
  -6.2044,
  0,
  -2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  0,
  -3.6361,
  -6.2044,
  0,
  -2.1328,
  -6.3639,
  0,
  -1.5321
)

tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6801,
  1,
  -2.48,
  -6.3639,
  1,
  -3.6361,
  -6.2044,
  1,
  -2.1328
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.2044,
  1,
  -2.1328,
  -6.3639,
  1,
  -3.6361,
  -6.3639,
  1,
  -1.5321
)

stretch(M, T, W, dat_3_16tndis, MAIN_COLOR, 0, 1, -10, 6, -1, 6)
stretch(M, T, W, dat_1_8chrd, MAIN_COLOR, 0, 1, -10, 9, -1, 9)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  1,
  -10,
  6,
  1,
  -10,
  6,
  1,
  -4.4566,
  6.3639,
  1,
  -3.6361
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.6801,
  1,
  -2.48,
  6.3639,
  1,
  -3.6361,
  6,
  1,
  -4.4566,
  5.0982,
  1,
  -2.3702
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.0982,
  1,
  -2.3702,
  6,
  1,
  -4.4566,
  2.2962,
  1,
  -4.4566,
  3.4442,
  1,
  -1.6848
)

outline(
  M,
  T,
  -3.4443,
  1,
  -1.6849,
  -3.4443,
  0,
  -1.6849,
  -2,
  0,
  -1.397,
  -5.0982,
  0,
  -2.3703
)
outline(
  M,
  T,
  3.4442,
  1,
  -1.6848,
  3.4442,
  0,
  -1.6848,
  2,
  0,
  -1.397,
  5.0982,
  0,
  -2.3702
)
stretch(M, T, W, dat_3_16tndis, MAIN_COLOR, 0, 0, -10, -6, 1, 6)
stretch(M, T, W, dat_1_8chrd, MAIN_COLOR, 0, 0, -10, -9, 1, 9)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.6801,
  0,
  -2.48,
  -6.3639,
  0,
  -3.6361,
  -6,
  0,
  -4.4566,
  -5.0982,
  0,
  -2.3703
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.0982,
  0,
  -2.3703,
  -6,
  0,
  -4.4566,
  -2.2962,
  0,
  -4.4566,
  -3.4443,
  0,
  -1.6849
)
stretch(
  M,
  T,
  W,
  dat_3_16tndis,
  MAIN_COLOR,
  0,
  1,
  -10,
  -6,
  -1,
  6
)
stretch(M, T, W, dat_1_8chrd, MAIN_COLOR, 0, 1, -10, -9, -1, 9)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  1,
  -4.4566,
  -6,
  1,
  -10,
  -9,
  1,
  -10,
  -6.3639,
  1,
  -3.6361
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.2962,
  1,
  -4.4566,
  -6,
  1,
  -4.4566,
  -5.0982,
  1,
  -2.3702,
  -3.4443,
  1,
  -1.6849
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  0,
  -4.4566,
  -6.3639,
  0,
  -3.6361,
  -9,
  0,
  -10,
  -6,
  0,
  -10
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  1,
  -3.6361,
  -5.6801,
  1,
  -2.48,
  -5.0982,
  1,
  -2.3702,
  -6,
  1,
  -4.4566
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.0982,
  0,
  -2.3703,
  -3.4443,
  0,
  -1.6849,
  -3.4443,
  1,
  -1.6849,
  -5.0982,
  1,
  -2.3702
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  1,
  -1.397,
  -2,
  0,
  -1.397,
  -2,
  0,
  -4.3977,
  -2,
  1,
  -4.3977
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -4.3977,
  2,
  0,
  -1.397,
  2,
  1,
  -1.397,
  2,
  1,
  -4.3977
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  -1.397,
  -3.4443,
  0,
  -1.6849,
  -2.2962,
  0,
  -4.4566,
  -2,
  0,
  -4.3977
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  1,
  -4.3977,
  -2.2962,
  1,
  -4.4566,
  -3.4443,
  1,
  -1.6849,
  -2,
  1,
  -1.397
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.4443,
  1,
  -1.6849,
  -3.4443,
  0,
  -1.6849,
  -2,
  0,
  -1.397,
  -2,
  1,
  -1.397
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.4442,
  0,
  -1.6848,
  2,
  0,
  -1.397,
  2,
  0,
  -4.3977,
  2.2962,
  0,
  -4.4566
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  1,
  -1.397,
  2,
  0,
  -1.397,
  3.4442,
  0,
  -1.6848,
  3.4442,
  1,
  -1.6848
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.2962,
  1,
  -4.4566,
  2,
  1,
  -4.3977,
  2,
  1,
  -1.397,
  3.4442,
  1,
  -1.6848
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.4442,
  1,
  -1.6848,
  3.4442,
  0,
  -1.6848,
  5.0982,
  0,
  -2.3702,
  5.0982,
  1,
  -2.3702
)
edge(M, T, -5.0982, 1, -2.3702, -3.4443, 1, -1.6849)
edge(M, T, -3.4443, 1, -1.6849, -2, 1, -1.397)
edge(M, T, -2, 1, -1.397, -2, 0, -1.397)
edge(M, T, -2, 0, -1.397, -3.4443, 0, -1.6849)
edge(M, T, -3.4443, 0, -1.6849, -5.0982, 0, -2.3703)
edge(M, T, -2, 1, -1.397, -2, 1, -4.3977)
edge(M, T, -2, 0, -1.397, -2, 0, -4.3977)
edge(M, T, 2, 0, -4.3977, 2, 0, -1.397)
edge(M, T, 2, 0, -1.397, 2, 1, -1.397)
edge(M, T, 2, 1, -4.3977, 2, 1, -1.397)
edge(M, T, 2, 1, -1.397, 3.4442, 1, -1.6848)
edge(M, T, 3.4442, 1, -1.6848, 5.0982, 1, -2.3702)
edge(M, T, 5.0982, 0, -2.3702, 3.4442, 0, -1.6848)
edge(M, T, 3.4442, 0, -1.6848, 2, 0, -1.397)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5.0982,
  1,
  2.3702,
  5.0982,
  0,
  2.3702,
  3.4442,
  0,
  1.685,
  3.4442,
  1,
  1.6848
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.4443,
  0,
  1.6849,
  -5.0982,
  0,
  2.3702,
  -5.0982,
  1,
  2.3702,
  -3.4443,
  1,
  1.6849
)
edge(M, T, -3.4443, 1, 1.6849, -5.0982, 1, 2.3702)
edge(M, T, -3.4443, 0, 1.6849, -5.0982, 0, 2.3702)
edge(M, T, 5.0982, 0, 2.3702, 3.4442, 0, 1.685)
edge(M, T, 5.0982, 1, 2.3702, 3.4442, 1, 1.6848)

end

dat_npeghol4a = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole / Axle Hole Negative with Top Surface Extension without One Edge"
)
-- Name: npeghol4a.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

placeN(M, T, W, dat_npeghol3a, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, -10, 9, 1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, 9, 1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, 10, -9, 1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 0, -10, -9, 1, 9)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  -1.5321,
  6.3639,
  0,
  -3.6361,
  9,
  0,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  1.5321,
  9,
  0,
  1,
  6.3639,
  0,
  3.6361
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  1,
  -6.3639,
  0,
  1.5321,
  -6.364,
  0,
  3.636
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  0,
  -1,
  -6.364,
  0,
  -3.636,
  -6.3639,
  0,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  0,
  1.5321,
  -9,
  0,
  1,
  -9,
  0,
  -1,
  -6.3639,
  0,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  0,
  1.5321,
  6.3639,
  0,
  -1.5321,
  9,
  0,
  -1,
  9,
  0,
  1
)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, -10, 9, -1, 9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, 10, 9, -1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, 10, -9, -1, -9)
stretch(M, T, W, dat_1_8ndis, MAIN_COLOR, 0, 1, -10, -9, -1, 9)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  6.3639,
  1,
  -3.6361,
  6.3639,
  1,
  -1.5321,
  9,
  1,
  -1
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  1,
  1,
  6.3639,
  1,
  1.5321,
  6.3639,
  1,
  3.6361
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.3639,
  1,
  1.5321,
  -9,
  1,
  1,
  -6.364,
  1,
  3.636
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.364,
  1,
  -3.636,
  -9,
  1,
  -1,
  -6.3639,
  1,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9,
  1,
  -1,
  -9,
  1,
  1,
  -6.3639,
  1,
  1.5321,
  -6.3639,
  1,
  -1.5321
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9,
  1,
  -1,
  6.3639,
  1,
  -1.5321,
  6.3639,
  1,
  1.5321,
  9,
  1,
  1
)

end

dat_npeghol4 = function(...)
local MAIN_COLOR, M, T, W = ...
descr(
  "Technic Peg Hole / Axle Hole Negative with Top Surface Extension"
)
-- Name: npeghol4.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2018-04-08 [arezey] Closed gaps with increased
  -- decimal precision
-- !HISTORY 2018-04-08 [MagFors] adapted to four digit decimals
-- !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01
-- !HISTORY 2024-02-29 [OrionP] Update author to Max Murtazin
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

placeN(M, T, W, dat_npeghol4a, MAIN_COLOR, 0, 0, 0)
twist(M, T, W, dat_1_16edge, MAIN_COLOR, 0, 0, 10, 0, 9)
twist(M, T, W, dat_1_16edge, MAIN_COLOR, 0, 1, 10, 0, 9)
ref(
  M,
  T,
  W,
  dat_1_16edge,
  MAIN_COLOR,
  0,
  0,
  10,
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
  dat_1_16edge,
  MAIN_COLOR,
  0,
  1,
  10,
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

end

dat_2_4ring2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  2 x 0.5")
-- Name: 2-4ring2.dat
-- Author: Chris Dee [cwdee]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2001-10-26 [PTadmin] Official Update 2001-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3,
  0,
  0,
  2.7717,
  0,
  1.1481,
  1.8478,
  0,
  0.7654,
  2,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.7717,
  0,
  1.1481,
  2.1213,
  0,
  2.1213,
  1.4142,
  0,
  1.4142,
  1.8478,
  0,
  0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.1213,
  0,
  2.1213,
  1.1481,
  0,
  2.7717,
  0.7654,
  0,
  1.8478,
  1.4142,
  0,
  1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.1481,
  0,
  2.7717,
  0,
  0,
  3,
  0,
  0,
  2,
  0.7654,
  0,
  1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  3,
  -1.1481,
  0,
  2.7717,
  -0.7654,
  0,
  1.8478,
  0,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.1481,
  0,
  2.7717,
  -2.1213,
  0,
  2.1213,
  -1.4142,
  0,
  1.4142,
  -0.7654,
  0,
  1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.1213,
  0,
  2.1213,
  -2.7717,
  0,
  1.1481,
  -1.8478,
  0,
  0.7654,
  -1.4142,
  0,
  1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.7717,
  0,
  1.1481,
  -3,
  0,
  0,
  -2,
  0,
  0,
  -1.8478,
  0,
  0.7654
)

end

dat_1_4disc = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc 0.25")
-- Name: 1-4disc.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2002-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-03-23 [sbliss] Added BFC statement.
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

tri(M, T, W, MAIN_COLOR, 0, 0, 0, 1, 0, 0, 0.9239, 0, 0.3827)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  0.9239,
  0,
  0.3827,
  0.7071,
  0,
  0.7071
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  0,
  0.7071,
  0,
  0.7071,
  0.3827,
  0,
  0.9239
)
tri(M, T, W, MAIN_COLOR, 0, 0, 0, 0.3827, 0, 0.9239, 0, 0, 1)
--

end

dat_box = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box 6 (six faces)")
-- Name: box.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2002-05
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-08-22 [sbliss] Applied BFC
-- !HISTORY 2002-11-30 [PTadmin] Official Update 2002-05
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, -1, 1, 1, -1, 1, -1)
edge(M, T, -1, 1, -1, 1, 1, -1)
edge(M, T, 1, 1, -1, 1, 1, 1)
edge(M, T, 1, -1, 1, -1, -1, 1)
edge(M, T, -1, -1, 1, -1, -1, -1)
edge(M, T, -1, -1, -1, 1, -1, -1)
edge(M, T, 1, -1, -1, 1, -1, 1)
edge(M, T, 1, -1, 1, 1, 1, 1)
edge(M, T, -1, -1, 1, -1, 1, 1)
edge(M, T, 1, -1, -1, 1, 1, -1)
edge(M, T, -1, -1, -1, -1, 1, -1)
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
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  -1,
  -1,
  1,
  -1,
  -1,
  1,
  -1,
  1,
  -1,
  -1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  -1,
  1,
  1,
  -1,
  1,
  1,
  1,
  1,
  -1,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1,
  -1,
  -1,
  -1,
  -1,
  1,
  -1,
  1,
  1,
  -1,
  1,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  -1,
  -1,
  -1,
  -1,
  -1,
  -1,
  1,
  -1,
  1,
  1,
  -1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  -1,
  1,
  1,
  -1,
  -1,
  1,
  1,
  -1,
  1,
  1,
  1
)
--

end

dat_box3u4a = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with 3 Faces without 4 Adjacent Edges")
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

end

dat_1_4cylc = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Closed 0.25")
-- Name: 1-4cylc.dat
-- Author: Mark Kennedy [mkennedy]
LDRAW_ORG("Primitive") -- UPDATE 2010-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01

placeN(M, T, W, dat_1_4edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_1_4edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_1_4disc, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_1_4cyli, MAIN_COLOR, 0, 0, 0)
--

end

dat_4_4con1 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cone  1 x 1.0")
-- Name: 4-4con1.dat
-- Author: Steve Bliss [sbliss]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1999-08-19 [sbliss] Renamed 4-4con12.dat to
  -- 4-4con1.dat, Moved all conditional lines before quads
-- !HISTORY 2000-05-07 [PTadmin] Official Update 2000-01
-- !HISTORY 2002-12-11 [cwdee] Standardised title and made BFC
  -- compliant
-- !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW, reordered
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

outline(
  M,
  T,
  1,
  1,
  0,
  2,
  0,
  0,
  0.9239,
  1,
  -0.3827,
  0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  0.9239,
  1,
  0.3827,
  1.8478,
  0,
  0.7654,
  1,
  1,
  0,
  0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  0.7071,
  1,
  0.7071,
  1.4142,
  0,
  1.4142,
  0.9239,
  1,
  0.3827,
  0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  0.3827,
  1,
  0.9239,
  0.7654,
  0,
  1.8478,
  0.7071,
  1,
  0.7071,
  0,
  1,
  1
)
outline(
  M,
  T,
  0,
  1,
  1,
  0,
  0,
  2,
  0.3827,
  1,
  0.9239,
  -0.3827,
  1,
  0.9239
)
outline(
  M,
  T,
  -0.3827,
  1,
  0.9239,
  -0.7654,
  0,
  1.8478,
  0,
  1,
  1,
  -0.7071,
  1,
  0.7071
)
outline(
  M,
  T,
  -0.7071,
  1,
  0.7071,
  -1.4142,
  0,
  1.4142,
  -0.3827,
  1,
  0.9239,
  -0.9239,
  1,
  0.3827
)
outline(
  M,
  T,
  -0.9239,
  1,
  0.3827,
  -1.8478,
  0,
  0.7654,
  -0.7071,
  1,
  0.7071,
  -1,
  1,
  0
)
outline(
  M,
  T,
  -1,
  1,
  0,
  -2,
  0,
  0,
  -0.9239,
  1,
  0.3827,
  -0.9239,
  1,
  -0.3827
)
outline(
  M,
  T,
  -0.9239,
  1,
  -0.3827,
  -1.8478,
  0,
  -0.7654,
  -1,
  1,
  0,
  -0.7071,
  1,
  -0.7071
)
outline(
  M,
  T,
  -0.7071,
  1,
  -0.7071,
  -1.4142,
  0,
  -1.4142,
  -0.9239,
  1,
  -0.3827,
  -0.3827,
  1,
  -0.9239
)
outline(
  M,
  T,
  -0.3827,
  1,
  -0.9239,
  -0.7654,
  0,
  -1.8478,
  -0.7071,
  1,
  -0.7071,
  0,
  1,
  -1
)
outline(
  M,
  T,
  0,
  1,
  -1,
  0,
  0,
  -2,
  -0.3827,
  1,
  -0.9239,
  0.3827,
  1,
  -0.9239
)
outline(
  M,
  T,
  0.3827,
  1,
  -0.9239,
  0.7654,
  0,
  -1.8478,
  0,
  1,
  -1,
  0.7071,
  1,
  -0.7071
)
outline(
  M,
  T,
  0.7071,
  1,
  -0.7071,
  1.4142,
  0,
  -1.4142,
  0.3827,
  1,
  -0.9239,
  0.9239,
  1,
  -0.3827
)
outline(
  M,
  T,
  0.9239,
  1,
  -0.3827,
  1.8478,
  0,
  -0.7654,
  0.7071,
  1,
  -0.7071,
  1,
  1,
  0
)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  0,
  1,
  1,
  0,
  0.9239,
  1,
  0.3827,
  1.8478,
  0,
  0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.8478,
  0,
  0.7654,
  0.9239,
  1,
  0.3827,
  0.7071,
  1,
  0.7071,
  1.4142,
  0,
  1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4142,
  0,
  1.4142,
  0.7071,
  1,
  0.7071,
  0.3827,
  1,
  0.9239,
  0.7654,
  0,
  1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7654,
  0,
  1.8478,
  0.3827,
  1,
  0.9239,
  0,
  1,
  1,
  0,
  0,
  2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  2,
  0,
  1,
  1,
  -0.3827,
  1,
  0.9239,
  -0.7654,
  0,
  1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7654,
  0,
  1.8478,
  -0.3827,
  1,
  0.9239,
  -0.7071,
  1,
  0.7071,
  -1.4142,
  0,
  1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.4142,
  0,
  1.4142,
  -0.7071,
  1,
  0.7071,
  -0.9239,
  1,
  0.3827,
  -1.8478,
  0,
  0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.8478,
  0,
  0.7654,
  -0.9239,
  1,
  0.3827,
  -1,
  1,
  0,
  -2,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  0,
  -1,
  1,
  0,
  -0.9239,
  1,
  -0.3827,
  -1.8478,
  0,
  -0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.8478,
  0,
  -0.7654,
  -0.9239,
  1,
  -0.3827,
  -0.7071,
  1,
  -0.7071,
  -1.4142,
  0,
  -1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.4142,
  0,
  -1.4142,
  -0.7071,
  1,
  -0.7071,
  -0.3827,
  1,
  -0.9239,
  -0.7654,
  0,
  -1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7654,
  0,
  -1.8478,
  -0.3827,
  1,
  -0.9239,
  0,
  1,
  -1,
  0,
  0,
  -2
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -2,
  0,
  1,
  -1,
  0.3827,
  1,
  -0.9239,
  0.7654,
  0,
  -1.8478
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7654,
  0,
  -1.8478,
  0.3827,
  1,
  -0.9239,
  0.7071,
  1,
  -0.7071,
  1.4142,
  0,
  -1.4142
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4142,
  0,
  -1.4142,
  0.7071,
  1,
  -0.7071,
  0.9239,
  1,
  -0.3827,
  1.8478,
  0,
  -0.7654
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.8478,
  0,
  -0.7654,
  0.9239,
  1,
  -0.3827,
  1,
  1,
  0,
  2,
  0,
  0
)

end

dat_4_4ring6 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  6 x 1.0")
-- Name: 4-4ring6.dat
-- Author: Mark Kennedy [mkennedy]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2001-10-23 [pneaster] resequenced quads, corrected
  -- winding.
-- !HISTORY 2001-11-30 [PTadmin] Official Update 2001-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7,
  0,
  0,
  6.4672,
  0,
  2.6788,
  5.5433,
  0,
  2.2961,
  6,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.4672,
  0,
  2.6788,
  4.9497,
  0,
  4.9497,
  4.2426,
  0,
  4.2426,
  5.5433,
  0,
  2.2961
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.9497,
  0,
  4.9497,
  2.6788,
  0,
  6.4672,
  2.2961,
  0,
  5.5433,
  4.2426,
  0,
  4.2426
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.6788,
  0,
  6.4672,
  0,
  0,
  7,
  0,
  0,
  6,
  2.2961,
  0,
  5.5433
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  7,
  -2.6788,
  0,
  6.4672,
  -2.2961,
  0,
  5.5433,
  0,
  0,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.6788,
  0,
  6.4672,
  -4.9497,
  0,
  4.9497,
  -4.2426,
  0,
  4.2426,
  -2.2961,
  0,
  5.5433
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.9497,
  0,
  4.9497,
  -6.4672,
  0,
  2.6788,
  -5.5433,
  0,
  2.2961,
  -4.2426,
  0,
  4.2426
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.4672,
  0,
  2.6788,
  -7,
  0,
  0,
  -6,
  0,
  0,
  -5.5433,
  0,
  2.2961
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7,
  0,
  0,
  -6.4672,
  0,
  -2.6788,
  -5.5433,
  0,
  -2.2961,
  -6,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6.4672,
  0,
  -2.6788,
  -4.9497,
  0,
  -4.9497,
  -4.2426,
  0,
  -4.2426,
  -5.5433,
  0,
  -2.2961
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.9497,
  0,
  -4.9497,
  -2.6788,
  0,
  -6.4672,
  -2.2961,
  0,
  -5.5433,
  -4.2426,
  0,
  -4.2426
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.6788,
  0,
  -6.4672,
  0,
  0,
  -7,
  0,
  0,
  -6,
  -2.2961,
  0,
  -5.5433
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -7,
  2.6788,
  0,
  -6.4672,
  2.2961,
  0,
  -5.5433,
  0,
  0,
  -6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.6788,
  0,
  -6.4672,
  4.9497,
  0,
  -4.9497,
  4.2426,
  0,
  -4.2426,
  2.2961,
  0,
  -5.5433
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.9497,
  0,
  -4.9497,
  6.4672,
  0,
  -2.6788,
  5.5433,
  0,
  -2.2961,
  4.2426,
  0,
  -4.2426
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6.4672,
  0,
  -2.6788,
  7,
  0,
  0,
  6,
  0,
  0,
  5.5433,
  0,
  -2.2961
)

end

dat_axlehol2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Axle Hole Side Edges")
-- Name: axlehol2.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2022-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-11-08 [OrionP] Adjusted fit and precision
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2021-12-24 [MagFors] rounded to four decimals
-- !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02

edge(M, T, 6, 0, 0, 5.6023, 0, 2)
edge(M, T, 2, 0, 5.6023, 0, 0, 6)
edge(M, T, -6, 0, 0, -5.6023, 0, 2)
edge(M, T, -2, 0, 5.6023, 0, 0, 6)
edge(M, T, 6, 0, 0, 5.6023, 0, -2)
edge(M, T, 2, 0, -5.6023, 0, 0, -6)
edge(M, T, -6, 0, 0, -5.6023, 0, -2)
edge(M, T, -2, 0, -5.6023, 0, 0, -6)

end

dat_axlecaph2 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Technic Axle Endcap with Hole 5D")
-- Name: axlecaph2.dat
-- Author: Jens Bauer [rockford]
LDRAW_ORG("Primitive") -- UPDATE 2025-12
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2019-06-28 [PTadmin] Official Update 2019-01
-- !HISTORY 2024-02-07 [Holly-Wood] Added 'Technic' to the
  -- description
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02
-- !HISTORY 2025-12-20 [MagFors] Removed edges, corrected
  -- condlines
-- !HISTORY 2025-12-25 [OrionP] Official Update 2025-12

mirrorEW(M, T, W, dat_axlehol2, MAIN_COLOR, 0, 0, 0)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 1, 0, -2.5, 1, 2.5)
tri(M, T, W, MAIN_COLOR, 5.602, 0, 2, 1.765, 1, 1.765, 2, 0, 2)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  5.602,
  0,
  2,
  2.3098,
  1,
  0.9567,
  1.765,
  1,
  1.765
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  0,
  0,
  2.5,
  1,
  0,
  2.3098,
  1,
  0.9567,
  5.602,
  0,
  2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.765,
  1,
  1.765,
  -5.602,
  0,
  2,
  -2,
  0,
  2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.765,
  1,
  1.765,
  -2.3098,
  1,
  0.9567,
  -5.602,
  0,
  2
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
  -2.3098,
  1,
  0.9567,
  -2.5,
  1,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1.765,
  1,
  -1.765,
  5.602,
  0,
  -2,
  2,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1.765,
  1,
  -1.765,
  2.3098,
  1,
  -0.9567,
  5.602,
  0,
  -2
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
  -2,
  2.3098,
  1,
  -0.9567,
  2.5,
  1,
  0
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.602,
  0,
  -2,
  -1.765,
  1,
  -1.765,
  -2,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -5.602,
  0,
  -2,
  -2.3098,
  1,
  -0.9567,
  -1.765,
  1,
  -1.765
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  0,
  0,
  -2.5,
  1,
  0,
  -2.3098,
  1,
  -0.9567,
  -5.602,
  0,
  -2
)
tri(M, T, W, MAIN_COLOR, 1.765, 1, 1.765, 2, 0, 5.602, 2, 0, 2)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  1.765,
  1,
  1.765,
  0.9567,
  1,
  2.3098,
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
  2,
  0,
  5.602,
  0.9567,
  1,
  2.3098,
  0,
  1,
  2.5
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  5.602,
  -1.765,
  1,
  1.765,
  -2,
  0,
  2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  5.602,
  -0.9567,
  1,
  2.3098,
  -1.765,
  1,
  1.765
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
  1,
  2.5,
  -0.9567,
  1,
  2.3098,
  -2,
  0,
  5.602
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -5.602,
  1.765,
  1,
  -1.765,
  2,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  -5.602,
  0.9567,
  1,
  -2.3098,
  1.765,
  1,
  -1.765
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
  1,
  -2.5,
  0.9567,
  1,
  -2.3098,
  2,
  0,
  -5.602
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.765,
  1,
  -1.765,
  -2,
  0,
  -5.602,
  -2,
  0,
  -2
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.765,
  1,
  -1.765,
  -0.9567,
  1,
  -2.3098,
  -2,
  0,
  -5.602
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -6,
  -2,
  0,
  -5.602,
  -0.9567,
  1,
  -2.3098,
  0,
  1,
  -2.5
)
outline(
  M,
  T,
  -0.9567,
  1,
  -2.3098,
  -2,
  0,
  -5.602,
  -1.765,
  1,
  -1.765,
  0,
  1,
  -2.5
)
outline(
  M,
  T,
  0.9567,
  1,
  -2.3098,
  2,
  0,
  -5.602,
  1.765,
  1,
  -1.765,
  0,
  1,
  -2.5
)
outline(
  M,
  T,
  -0.9567,
  1,
  2.3098,
  -2,
  0,
  5.602,
  -1.765,
  1,
  1.765,
  0,
  1,
  2.5
)
outline(
  M,
  T,
  0.9567,
  1,
  2.3098,
  2,
  0,
  5.602,
  1.765,
  1,
  1.765,
  0,
  1,
  2.5
)
outline(
  M,
  T,
  -2.3098,
  1,
  -0.9567,
  -5.602,
  0,
  -2,
  -1.765,
  1,
  -1.765,
  -2.5,
  1,
  0
)
outline(
  M,
  T,
  2.3098,
  1,
  -0.9567,
  5.602,
  0,
  -2,
  1.765,
  1,
  -1.765,
  2.5,
  1,
  0
)
outline(
  M,
  T,
  -2.3098,
  1,
  0.9567,
  -5.602,
  0,
  2,
  -1.765,
  1,
  1.765,
  -2.5,
  1,
  0
)
outline(
  M,
  T,
  2.3098,
  1,
  0.9567,
  5.602,
  0,
  2,
  1.765,
  1,
  1.765,
  2.5,
  1,
  0
)
edge(M, T, -1.765, 1, -1.765, -2, 0, -2)
edge(M, T, 1.765, 1, -1.765, 2, 0, -2)
edge(M, T, -1.765, 1, 1.765, -2, 0, 2)
edge(M, T, 1.765, 1, 1.765, 2, 0, 2)
edge(M, T, -1.765, 1, -1.765, -2, 0, -5.602)
edge(M, T, -1.765, 1, 1.765, -2, 0, 5.602)
edge(M, T, 1.765, 1, -1.765, 2, 0, -5.602)
edge(M, T, 1.765, 1, 1.765, 2, 0, 5.602)
edge(M, T, -1.765, 1, -1.765, -5.602, 0, -2)
edge(M, T, -1.765, 1, 1.765, -5.602, 0, 2)
edge(M, T, 1.765, 1, -1.765, 5.602, 0, -2)
edge(M, T, 1.765, 1, 1.765, 5.602, 0, 2)
outline(
  M,
  T,
  2,
  0,
  -2,
  5.602,
  0,
  -2,
  1.765,
  1,
  -1.765,
  2,
  -1,
  -2
)
outline(
  M,
  T,
  -2,
  0,
  2,
  -5.6023,
  0,
  2,
  -2,
  -1,
  2,
  -1.765,
  1,
  1.765
)
outline(M, T, 2, 0, 2, 5.602, 0, 2, 1.765, 1, 1.765, 2, -1, 2)
outline(M, T, 2, 0, 2, 2, 0, 5.602, 1.765, 1, 1.765, 2, -1, 2)
outline(
  M,
  T,
  2,
  0,
  -2,
  2,
  0,
  -5.6023,
  2,
  -1,
  -2,
  1.765,
  1,
  -1.765
)
outline(
  M,
  T,
  -2,
  0,
  -2,
  -5.6023,
  0,
  -2,
  -2,
  -1,
  -2,
  -1.765,
  1,
  -1.765
)
outline(
  M,
  T,
  -2,
  0,
  -2,
  -2,
  0,
  -5.6023,
  -1.765,
  1,
  -1.765,
  -2,
  -1,
  -2
)
outline(
  M,
  T,
  -2,
  0,
  2,
  -2,
  0,
  5.602,
  -1.765,
  1,
  1.765,
  -2,
  -1,
  2
)
outline(
  M,
  T,
  2.5,
  1,
  0,
  6,
  0,
  0,
  2.3098,
  1,
  -0.9567,
  2.3098,
  1,
  0.9567
)
outline(
  M,
  T,
  0,
  1,
  2.5,
  0,
  0,
  6,
  0.9567,
  1,
  2.3098,
  -0.9567,
  1,
  2.3098
)
outline(
  M,
  T,
  -2.5,
  1,
  0,
  -6,
  0,
  0,
  -2.3098,
  1,
  -0.9567,
  -2.3098,
  1,
  0.9567
)
outline(
  M,
  T,
  0,
  1,
  -2.5,
  0,
  0,
  -6,
  0.9567,
  1,
  -2.3098,
  -0.9567,
  1,
  -2.3098
)
end
