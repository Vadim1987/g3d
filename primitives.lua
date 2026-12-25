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

dat_4_4ring12 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring 12 x 1.0")
-- Name: 4-4ring12.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-12-19 [PTadmin] Official Update 2003-03
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-01-09 [Holly-Wood] Complete regeneration,
  -- original by jriley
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
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9.1923,
  0,
  9.1923,
  -12.0107,
  0,
  4.9751,
  -11.0868,
  0,
  4.5924,
  -8.4852,
  0,
  8.4852
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -12.0107,
  0,
  4.9751,
  -13,
  0,
  0,
  -12,
  0,
  0,
  -11.0868,
  0,
  4.5924
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -13,
  0,
  0,
  -12.0107,
  0,
  -4.9751,
  -11.0868,
  0,
  -4.5924,
  -12,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -12.0107,
  0,
  -4.9751,
  -9.1923,
  0,
  -9.1923,
  -8.4852,
  0,
  -8.4852,
  -11.0868,
  0,
  -4.5924
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9.1923,
  0,
  -9.1923,
  -4.9751,
  0,
  -12.0107,
  -4.5924,
  0,
  -11.0868,
  -8.4852,
  0,
  -8.4852
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.9751,
  0,
  -12.0107,
  0,
  0,
  -13,
  0,
  0,
  -12,
  -4.5924,
  0,
  -11.0868
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  -13,
  4.9751,
  0,
  -12.0107,
  4.5924,
  0,
  -11.0868,
  0,
  0,
  -12
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.9751,
  0,
  -12.0107,
  9.1923,
  0,
  -9.1923,
  8.4852,
  0,
  -8.4852,
  4.5924,
  0,
  -11.0868
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.1923,
  0,
  -9.1923,
  12.0107,
  0,
  -4.9751,
  11.0868,
  0,
  -4.5924,
  8.4852,
  0,
  -8.4852
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  12.0107,
  0,
  -4.9751,
  13,
  0,
  0,
  12,
  0,
  0,
  11.0868,
  0,
  -4.5924
)
-- // Build by LDPartEditor (PrimGen 2.X)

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

dat_t04o6250 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Torus Outside  1 x 0.6250 x 0.25")
-- Name: t04o6250.dat
-- Author: Paul Easter [pneaster]
LDRAW_ORG("Primitive") -- UPDATE 2011-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-12-20 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2011-08-31 [BlackBrick89] Corrected conditional
  -- lines
-- !HISTORY 2011-12-29 [PTadmin] Official Update 2011-02

-- // Major Radius: 8
-- // Tube(Minor) Radius: 5
-- // Segments(Sweep): 4/16 = 0.25
-- // 1 9 0 0 0 1 0 0 0 1 0 0 0 1 4-4edge.dat
-- // 1 12 1 0 0 0.6250 0 0 0 0 0.6250 0 1 0 4-4edge.dat

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0.625,
  0,
  0.9239,
  0.625,
  0.3827,
  1.1449,
  0.5774,
  0.4742,
  1.2392,
  0.5774,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.2392,
  0.5774,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.3322,
  0.4419,
  0.5518,
  1.4419,
  0.4419,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4419,
  0.4419,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.4574,
  0.2392,
  0.6037,
  1.5774,
  0.2392,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5774,
  0.2392,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.5013,
  0,
  0.6219,
  1.625,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0.625,
  0.3827,
  0.7071,
  0.625,
  0.7071,
  0.8762,
  0.5774,
  0.8762,
  1.1449,
  0.5774,
  0.4742
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.1449,
  0.5774,
  0.4742,
  0.8762,
  0.5774,
  0.8762,
  1.0196,
  0.4419,
  1.0196,
  1.3322,
  0.4419,
  0.5518
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.3322,
  0.4419,
  0.5518,
  1.0196,
  0.4419,
  1.0196,
  1.1154,
  0.2392,
  1.1154,
  1.4574,
  0.2392,
  0.6037
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4574,
  0.2392,
  0.6037,
  1.1154,
  0.2392,
  1.1154,
  1.149,
  0,
  1.149,
  1.5013,
  0,
  0.6219
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.7071,
  0.625,
  0.7071,
  0.3827,
  0.625,
  0.9239,
  0.4742,
  0.5774,
  1.1449,
  0.8762,
  0.5774,
  0.8762
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.8762,
  0.5774,
  0.8762,
  0.4742,
  0.5774,
  1.1449,
  0.5518,
  0.4419,
  1.3322,
  1.0196,
  0.4419,
  1.0196
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.0196,
  0.4419,
  1.0196,
  0.5518,
  0.4419,
  1.3322,
  0.6037,
  0.2392,
  1.4574,
  1.1154,
  0.2392,
  1.1154
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.1154,
  0.2392,
  1.1154,
  0.6037,
  0.2392,
  1.4574,
  0.6219,
  0,
  1.5013,
  1.149,
  0,
  1.149
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.3827,
  0.625,
  0.9239,
  0,
  0.625,
  1,
  0,
  0.5774,
  1.2392,
  0.4742,
  0.5774,
  1.1449
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.4742,
  0.5774,
  1.1449,
  0,
  0.5774,
  1.2392,
  0,
  0.4419,
  1.4419,
  0.5518,
  0.4419,
  1.3322
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.5518,
  0.4419,
  1.3322,
  0,
  0.4419,
  1.4419,
  0,
  0.2392,
  1.5774,
  0.6037,
  0.2392,
  1.4574
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.6037,
  0.2392,
  1.4574,
  0,
  0.2392,
  1.5774,
  0,
  0,
  1.625,
  0.6219,
  0,
  1.5013
)
outline(
  M,
  T,
  1,
  0.625,
  0,
  0.9239,
  0.625,
  0.3827,
  1.2392,
  0.5774,
  0,
  0.7411,
  0.625,
  0
)
outline(
  M,
  T,
  1,
  0.625,
  0,
  1.2392,
  0.5774,
  0,
  0.9239,
  0.625,
  0.3827,
  1,
  0.625,
  -0.4142
)
outline(
  M,
  T,
  1.2392,
  0.5774,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.4419,
  0.4419,
  0,
  1,
  0.625,
  0
)
outline(
  M,
  T,
  1.2392,
  0.5774,
  0,
  1.4419,
  0.4419,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.2392,
  0.5774,
  -0.5133
)
outline(
  M,
  T,
  1.4419,
  0.4419,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.5774,
  0.2392,
  0,
  1.2392,
  0.5774,
  0
)
outline(
  M,
  T,
  1.4419,
  0.4419,
  0,
  1.5774,
  0.2392,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.4419,
  0.4419,
  -0.5973
)
outline(
  M,
  T,
  1.5774,
  0.2392,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.625,
  0,
  0,
  1.4419,
  0.4419,
  0
)
outline(
  M,
  T,
  1.5774,
  0.2392,
  0,
  1.625,
  0,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.5774,
  0.2392,
  -0.6534
)
outline(
  M,
  T,
  1.625,
  0,
  0,
  1.5013,
  0,
  0.6219,
  1.625,
  -0.2589,
  0,
  1.5774,
  0.2392,
  0
)
outline(
  M,
  T,
  0.9239,
  0.625,
  0.3827,
  0.7071,
  0.625,
  0.7071,
  1.1449,
  0.5774,
  0.4742,
  0.6847,
  0.625,
  0.2836
)
outline(
  M,
  T,
  0.9239,
  0.625,
  0.3827,
  1.1449,
  0.5774,
  0.4742,
  0.7071,
  0.625,
  0.7071,
  1,
  0.625,
  0
)
outline(
  M,
  T,
  1.1449,
  0.5774,
  0.4742,
  0.8762,
  0.5774,
  0.8762,
  1.3322,
  0.4419,
  0.5518,
  0.9239,
  0.625,
  0.3827
)
outline(
  M,
  T,
  1.1449,
  0.5774,
  0.4742,
  1.3322,
  0.4419,
  0.5518,
  0.8762,
  0.5774,
  0.8762,
  1.2392,
  0.5774,
  0
)
outline(
  M,
  T,
  1.3322,
  0.4419,
  0.5518,
  1.0196,
  0.4419,
  1.0196,
  1.4574,
  0.2392,
  0.6037,
  1.1449,
  0.5774,
  0.4742
)
outline(
  M,
  T,
  1.3322,
  0.4419,
  0.5518,
  1.4574,
  0.2392,
  0.6037,
  1.0196,
  0.4419,
  1.0196,
  1.4419,
  0.4419,
  0
)
outline(
  M,
  T,
  1.4574,
  0.2392,
  0.6037,
  1.1154,
  0.2392,
  1.1154,
  1.5013,
  0,
  0.6219,
  1.3322,
  0.4419,
  0.5518
)
outline(
  M,
  T,
  1.4574,
  0.2392,
  0.6037,
  1.5013,
  0,
  0.6219,
  1.1154,
  0.2392,
  1.1154,
  1.5774,
  0.2392,
  0
)
outline(
  M,
  T,
  1.5013,
  0,
  0.6219,
  1.149,
  0,
  1.149,
  1.5013,
  -0.2589,
  0.6219,
  1.4574,
  0.2392,
  0.6037
)
outline(
  M,
  T,
  0.7071,
  0.625,
  0.7071,
  0.3827,
  0.625,
  0.9239,
  0.8762,
  0.5774,
  0.8762,
  0.524,
  0.625,
  0.524
)
outline(
  M,
  T,
  0.7071,
  0.625,
  0.7071,
  0.8762,
  0.5774,
  0.8762,
  0.3827,
  0.625,
  0.9239,
  0.9239,
  0.625,
  0.3827
)
outline(
  M,
  T,
  0.8762,
  0.5774,
  0.8762,
  0.4742,
  0.5774,
  1.1449,
  1.0196,
  0.4419,
  1.0196,
  0.7071,
  0.625,
  0.7071
)
outline(
  M,
  T,
  0.8762,
  0.5774,
  0.8762,
  1.0196,
  0.4419,
  1.0196,
  0.4742,
  0.5774,
  1.1449,
  1.1449,
  0.5774,
  0.4742
)
outline(
  M,
  T,
  1.0196,
  0.4419,
  1.0196,
  0.5518,
  0.4419,
  1.3322,
  1.1154,
  0.2392,
  1.1154,
  0.8762,
  0.5774,
  0.8762
)
outline(
  M,
  T,
  1.0196,
  0.4419,
  1.0196,
  1.1154,
  0.2392,
  1.1154,
  0.5518,
  0.4419,
  1.3322,
  1.3322,
  0.4419,
  0.5518
)
outline(
  M,
  T,
  1.1154,
  0.2392,
  1.1154,
  0.6037,
  0.2392,
  1.4574,
  1.149,
  0,
  1.149,
  1.0196,
  0.4419,
  1.0196
)
outline(
  M,
  T,
  1.1154,
  0.2392,
  1.1154,
  1.149,
  0,
  1.149,
  0.6037,
  0.2392,
  1.4574,
  1.4574,
  0.2392,
  0.6037
)
outline(
  M,
  T,
  1.149,
  0,
  1.149,
  0.6219,
  0,
  1.5013,
  1.149,
  -0.2589,
  1.149,
  1.1154,
  0.2392,
  1.1154
)
outline(
  M,
  T,
  0.3827,
  0.625,
  0.9239,
  0,
  0.625,
  1,
  0.4742,
  0.5774,
  1.1449,
  0.2836,
  0.625,
  0.6847
)
outline(
  M,
  T,
  0.3827,
  0.625,
  0.9239,
  0.4742,
  0.5774,
  1.1449,
  0,
  0.625,
  1,
  0.7071,
  0.625,
  0.7071
)
outline(
  M,
  T,
  0.4742,
  0.5774,
  1.1449,
  0,
  0.5774,
  1.2392,
  0.5518,
  0.4419,
  1.3322,
  0.3827,
  0.625,
  0.9239
)
outline(
  M,
  T,
  0.4742,
  0.5774,
  1.1449,
  0.5518,
  0.4419,
  1.3322,
  0,
  0.5774,
  1.2392,
  0.8762,
  0.5774,
  0.8762
)
outline(
  M,
  T,
  0.5518,
  0.4419,
  1.3322,
  0,
  0.4419,
  1.4419,
  0.6037,
  0.2392,
  1.4574,
  0.4742,
  0.5774,
  1.1449
)
outline(
  M,
  T,
  0.5518,
  0.4419,
  1.3322,
  0.6037,
  0.2392,
  1.4574,
  0,
  0.4419,
  1.4419,
  1.0196,
  0.4419,
  1.0196
)
outline(
  M,
  T,
  0.6037,
  0.2392,
  1.4574,
  0,
  0.2392,
  1.5774,
  0.6219,
  0,
  1.5013,
  0.5518,
  0.4419,
  1.3322
)
outline(
  M,
  T,
  0.6037,
  0.2392,
  1.4574,
  0.6219,
  0,
  1.5013,
  0,
  0.2392,
  1.5774,
  1.1154,
  0.2392,
  1.1154
)
outline(
  M,
  T,
  0.6219,
  0,
  1.5013,
  0,
  0,
  1.625,
  0.6219,
  -0.2589,
  1.5013,
  0.6037,
  0.2392,
  1.4574
)
outline(
  M,
  T,
  0,
  0.625,
  1,
  0,
  0.5774,
  1.2392,
  -0.4142,
  0.625,
  1,
  0.3827,
  0.625,
  0.9239
)
outline(
  M,
  T,
  0,
  0.5774,
  1.2392,
  0,
  0.4419,
  1.4419,
  -0.5133,
  0.5774,
  1.2392,
  0.4742,
  0.5774,
  1.1449
)
outline(
  M,
  T,
  0,
  0.4419,
  1.4419,
  0,
  0.2392,
  1.5774,
  -0.5973,
  0.4419,
  1.4419,
  0.5518,
  0.4419,
  1.3322
)
outline(
  M,
  T,
  0,
  0.2392,
  1.5774,
  0,
  0,
  1.625,
  -0.6534,
  0.2392,
  1.5774,
  0.6037,
  0.2392,
  1.4574
)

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

dat_1_8cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.125")
-- Name: 1-8cyli.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2005-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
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
  0.4142,
  1,
  1
)
--

end

dat_t08o6250 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Torus Outside  1 x 0.6250 x 0.125")
-- Name: t08o6250.dat
-- Author: Michael Heidemann [mikeheide]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

-- // Major Radius: 8
-- // Tube(Minor) Radius: 5
-- // Segments(Sweep): 2/16 = 0.125
-- // 1 9 0 0 0 1 0 0 0 1 0 0 0 1 4-4edge.dat
-- // 1 12 1 0 0 0.6250 0 0 0 0 0.6250 0 1 0 4-4edge.dat

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0.625,
  0,
  0.9239,
  0.625,
  0.3827,
  1.1449,
  0.5774,
  0.4742,
  1.2392,
  0.5774,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.2392,
  0.5774,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.3322,
  0.4419,
  0.5518,
  1.4419,
  0.4419,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4419,
  0.4419,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.4574,
  0.2392,
  0.6037,
  1.5774,
  0.2392,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5774,
  0.2392,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.5013,
  0,
  0.6219,
  1.625,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0.625,
  0.3827,
  0.7071,
  0.625,
  0.7071,
  0.8762,
  0.5774,
  0.8762,
  1.1449,
  0.5774,
  0.4742
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.1449,
  0.5774,
  0.4742,
  0.8762,
  0.5774,
  0.8762,
  1.0196,
  0.4419,
  1.0196,
  1.3322,
  0.4419,
  0.5518
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.3322,
  0.4419,
  0.5518,
  1.0196,
  0.4419,
  1.0196,
  1.1154,
  0.2392,
  1.1154,
  1.4574,
  0.2392,
  0.6037
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4574,
  0.2392,
  0.6037,
  1.1154,
  0.2392,
  1.1154,
  1.149,
  0,
  1.149,
  1.5013,
  0,
  0.6219
)

-- // conditional lines
outline(
  M,
  T,
  1,
  0.625,
  0,
  0.9239,
  0.625,
  0.3827,
  1.2392,
  0.5774,
  0,
  0.7411,
  0.625,
  0
)
outline(
  M,
  T,
  1,
  0.625,
  0,
  1.2392,
  0.5774,
  0,
  0.9239,
  0.625,
  0.3827,
  1,
  0.625,
  -0.4142
)
outline(
  M,
  T,
  1.2392,
  0.5774,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.4419,
  0.4419,
  0,
  1,
  0.625,
  0
)
outline(
  M,
  T,
  1.2392,
  0.5774,
  0,
  1.4419,
  0.4419,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.2392,
  0.5774,
  -0.5133
)
outline(
  M,
  T,
  1.4419,
  0.4419,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.5774,
  0.2392,
  0,
  1.2392,
  0.5774,
  0
)
outline(
  M,
  T,
  1.4419,
  0.4419,
  0,
  1.5774,
  0.2392,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.4419,
  0.4419,
  -0.5973
)
outline(
  M,
  T,
  1.5774,
  0.2392,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.625,
  0,
  0,
  1.4419,
  0.4419,
  0
)
outline(
  M,
  T,
  1.5774,
  0.2392,
  0,
  1.625,
  0,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.5774,
  0.2392,
  -0.6534
)
outline(
  M,
  T,
  1.625,
  0,
  0,
  1.5013,
  0,
  0.6219,
  1.625,
  -0.2589,
  0,
  1.5774,
  0.2392,
  0
)
outline(
  M,
  T,
  0.9239,
  0.625,
  0.3827,
  0.7071,
  0.625,
  0.7071,
  1.1449,
  0.5774,
  0.4742,
  0.6847,
  0.625,
  0.2836
)
outline(
  M,
  T,
  0.9239,
  0.625,
  0.3827,
  1.1449,
  0.5774,
  0.4742,
  0.7071,
  0.625,
  0.7071,
  1,
  0.625,
  0
)
outline(
  M,
  T,
  1.1449,
  0.5774,
  0.4742,
  0.8762,
  0.5774,
  0.8762,
  1.3322,
  0.4419,
  0.5518,
  0.9239,
  0.625,
  0.3827
)
outline(
  M,
  T,
  1.1449,
  0.5774,
  0.4742,
  1.3322,
  0.4419,
  0.5518,
  0.8762,
  0.5774,
  0.8762,
  1.2392,
  0.5774,
  0
)
outline(
  M,
  T,
  1.3322,
  0.4419,
  0.5518,
  1.0196,
  0.4419,
  1.0196,
  1.4574,
  0.2392,
  0.6037,
  1.1449,
  0.5774,
  0.4742
)
outline(
  M,
  T,
  1.3322,
  0.4419,
  0.5518,
  1.4574,
  0.2392,
  0.6037,
  1.0196,
  0.4419,
  1.0196,
  1.4419,
  0.4419,
  0
)
outline(
  M,
  T,
  1.4574,
  0.2392,
  0.6037,
  1.1154,
  0.2392,
  1.1154,
  1.5013,
  0,
  0.6219,
  1.3322,
  0.4419,
  0.5518
)
outline(
  M,
  T,
  1.4574,
  0.2392,
  0.6037,
  1.5013,
  0,
  0.6219,
  1.1154,
  0.2392,
  1.1154,
  1.5774,
  0.2392,
  0
)
outline(
  M,
  T,
  1.5013,
  0,
  0.6219,
  1.149,
  0,
  1.149,
  1.5013,
  -0.2589,
  0.6219,
  1.4574,
  0.2392,
  0.6037
)
outline(
  M,
  T,
  0.7071,
  0.625,
  0.7071,
  0.8762,
  0.5774,
  0.8762,
  0.4142,
  0.625,
  1,
  0.9239,
  0.625,
  0.3827
)
outline(
  M,
  T,
  0.8762,
  0.5774,
  0.8762,
  1.0196,
  0.4419,
  1.0196,
  0.5133,
  0.5774,
  1.2392,
  1.1449,
  0.5774,
  0.4742
)
outline(
  M,
  T,
  1.0196,
  0.4419,
  1.0196,
  1.1154,
  0.2392,
  1.1154,
  0.5973,
  0.4419,
  1.4419,
  1.3322,
  0.4419,
  0.5518
)
outline(
  M,
  T,
  1.1154,
  0.2392,
  1.1154,
  1.149,
  0,
  1.149,
  0.6534,
  0.2392,
  1.5774,
  1.4574,
  0.2392,
  0.6037
)
-- // Build by Primitive Generator 2

end

dat_t16o6250 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Torus Outside  1 x 0.6250 x 0.0625")
-- Name: t16o6250.dat
-- Author: Michael Heidemann [mikeheide]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

-- // Major Radius: 8
-- // Tube(Minor) Radius: 5
-- // Segments(Sweep): 1/16 = 0.0625
-- // 1 9 0 0 0 1 0 0 0 1 0 0 0 1 4-4edge.dat
-- // 1 12 1 0 0 0.6250 0 0 0 0 0.6250 0 1 0 4-4edge.dat

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1,
  0.625,
  0,
  0.9239,
  0.625,
  0.3827,
  1.1449,
  0.5774,
  0.4742,
  1.2392,
  0.5774,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.2392,
  0.5774,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.3322,
  0.4419,
  0.5518,
  1.4419,
  0.4419,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.4419,
  0.4419,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.4574,
  0.2392,
  0.6037,
  1.5774,
  0.2392,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5774,
  0.2392,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.5013,
  0,
  0.6219,
  1.625,
  0,
  0
)

-- // conditional lines
outline(
  M,
  T,
  1,
  0.625,
  0,
  0.9239,
  0.625,
  0.3827,
  1.2392,
  0.5774,
  0,
  0.7411,
  0.625,
  0
)
outline(
  M,
  T,
  1,
  0.625,
  0,
  1.2392,
  0.5774,
  0,
  0.9239,
  0.625,
  0.3827,
  1,
  0.625,
  -0.4142
)
outline(
  M,
  T,
  1.2392,
  0.5774,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.4419,
  0.4419,
  0,
  1,
  0.625,
  0
)
outline(
  M,
  T,
  1.2392,
  0.5774,
  0,
  1.4419,
  0.4419,
  0,
  1.1449,
  0.5774,
  0.4742,
  1.2392,
  0.5774,
  -0.5133
)
outline(
  M,
  T,
  1.4419,
  0.4419,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.5774,
  0.2392,
  0,
  1.2392,
  0.5774,
  0
)
outline(
  M,
  T,
  1.4419,
  0.4419,
  0,
  1.5774,
  0.2392,
  0,
  1.3322,
  0.4419,
  0.5518,
  1.4419,
  0.4419,
  -0.5973
)
outline(
  M,
  T,
  1.5774,
  0.2392,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.625,
  0,
  0,
  1.4419,
  0.4419,
  0
)
outline(
  M,
  T,
  1.5774,
  0.2392,
  0,
  1.625,
  0,
  0,
  1.4574,
  0.2392,
  0.6037,
  1.5774,
  0.2392,
  -0.6534
)
outline(
  M,
  T,
  1.625,
  0,
  0,
  1.5013,
  0,
  0.6219,
  1.625,
  -0.2589,
  0,
  1.5774,
  0.2392,
  0
)
outline(
  M,
  T,
  0.9239,
  0.625,
  0.3827,
  1.1449,
  0.5774,
  0.4742,
  0.7654,
  0.625,
  0.7654,
  1,
  0.625,
  0
)
outline(
  M,
  T,
  1.1449,
  0.5774,
  0.4742,
  1.3322,
  0.4419,
  0.5518,
  0.9485,
  0.5774,
  0.9485,
  1.2392,
  0.5774,
  0
)
outline(
  M,
  T,
  1.3322,
  0.4419,
  0.5518,
  1.4574,
  0.2392,
  0.6037,
  1.1037,
  0.4419,
  1.1037,
  1.4419,
  0.4419,
  0
)
outline(
  M,
  T,
  1.4574,
  0.2392,
  0.6037,
  1.5013,
  0,
  0.6219,
  1.2074,
  0.2392,
  1.2074,
  1.5774,
  0.2392,
  0
)
-- // Build by Primitive Generator 2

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

dat_3_4cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.75")
-- Name: 3-4cyli.dat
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
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.9239,
  1,
  -0.3827,
  -0.9239,
  0,
  -0.3827,
  -1,
  0,
  0,
  -1,
  1,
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
  -0.7071,
  0,
  -0.7071,
  -0.9239,
  0,
  -0.3827,
  -0.9239,
  1,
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
  -0.3827,
  0,
  -0.9239,
  -0.7071,
  0,
  -0.7071,
  -0.7071,
  1,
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
  0,
  0,
  -1,
  -0.3827,
  0,
  -0.9239,
  -0.3827,
  1,
  -0.9239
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
  -0.9239,
  0,
  -0.3827,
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
  -0.7071,
  0,
  -0.7071,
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
  -0.3827,
  0,
  -0.9239,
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
  -1,
  -0.3827,
  1,
  -0.9239,
  0.4142,
  1,
  -1
)
--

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

dat_tri3a4 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Triangular Prism with 3 Adjacent Faces without 4 Edges")
-- Name: tri3a4.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 0, 1, 1, 0, 1, 0)
edge(M, T, 0, 1, 0, 1, 1, 0)
edge(M, T, 0, 0, 1, 0, 0, 0)
edge(M, T, 0, 0, 0, 1, 0, 0)
edge(M, T, 0, 0, 0, 0, 1, 0)
quad(M, T, W, MAIN_COLOR, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1)
quad(M, T, W, MAIN_COLOR, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0)
tri(M, T, W, MAIN_COLOR, 0, 1, 0, 0, 1, 1, 1, 1, 0)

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

dat_5_16cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.3125")
-- Name: 5-16cyli.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2009-03
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-12-29 [PTadmin] Official Update 2009-03

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0,
  1,
  1,
  0,
  0.9239,
  1,
  0.3827
)
quad(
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
  0.9239,
  1,
  0.3827,
  0.7071,
  1,
  0.7071
)
quad(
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
  0.7071,
  1,
  0.7071,
  0.3827,
  1,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239,
  0.3827,
  1,
  0.9239,
  0,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.3827,
  0,
  0.9239,
  0,
  0,
  1,
  0,
  1,
  1,
  -0.3827,
  1,
  0.9239
)

-- // conditional lines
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
  -0.7654,
  1,
  0.7654
)

-- // end of file

end

dat_box2_5 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with 2 Faces without 5 Edges")
-- Name: box2-5.dat
-- Author: Steffen [Steffen]
LDRAW_ORG("Primitive") -- UPDATE 2003-03
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2003-12-19 [PTadmin] Official Update 2003-03
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01

edge(M, T, 1, 1, 1, -1, 1, 1)
edge(M, T, 1, 1, -1, -1, 1, -1)
edge(M, T, 1, -1, 1, -1, -1, 1)
edge(M, T, -1, -1, 1, -1, 1, 1)
edge(M, T, 1, -1, 1, 1, 1, 1)
edge(M, T, -1, 1, -1, -1, 1, 1)
edge(M, T, 1, 1, -1, 1, 1, 1)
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
  1,
  1,
  1,
  -1,
  1,
  1,
  -1,
  -1,
  1,
  1,
  -1,
  1
)
--

end

dat_3_4edge = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Circle 0.75")
-- Name: 3-4edge.dat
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
edge(M, T, -1, 0, -0, -0.9239, 0, -0.3827)
edge(M, T, -0.9239, 0, -0.3827, -0.7071, 0, -0.7071)
edge(M, T, -0.7071, 0, -0.7071, -0.3827, 0, -0.9239)
edge(M, T, -0.3827, 0, -0.9239, 0, 0, -1)

end

dat_3_4cylo = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder Open 0.75")
-- Name: 3-4cylo.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2011-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2011-12-29 [PTadmin] Official Update 2011-02

placeN(M, T, W, dat_3_4edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_3_4edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_3_4cyli, MAIN_COLOR, 0, 0, 0)

end

dat_3_4ndis = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Disc Negative 0.75")
-- Name: 3-4ndis.dat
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

end

dat_hipstud = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Stud for Minifig Hips")
-- Name: hipstud.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2018-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2018-12-08 [PTadmin] Official Update 2018-02

edge(M, T, 4.48, 0, 4.48, 6, 0, 3.46)
edge(M, T, 6, 0, -3.46, 4.48, 0, -4.48)
edge(M, T, 6, -4, 3.46, 4.48, -11, 4.48)
edge(M, T, 6, -4, -3.46, 4.48, -11, -4.48)
edge(M, T, 4.48, -11, 4.48, 4.48, -11, -4.48)

ref(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  0,
  -5.5,
  6,
  3.46,
  0,
  0,
  0,
  0,
  5.5,
  0,
  -1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  -6,
  -5.5,
  0,
  0,
  1,
  0,
  0,
  0,
  5.5,
  3.46,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  0,
  -5.5,
  -6,
  3.46,
  0,
  0,
  0,
  0,
  -5.5,
  0,
  1,
  0
)
ref(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  6,
  -2,
  0,
  0,
  -1,
  0,
  0,
  0,
  2,
  -3.46,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect,
  MAIN_COLOR,
  2.8,
  -5.5,
  0,
  0,
  1,
  0,
  0,
  0,
  5.5,
  2.8,
  0,
  0
)

ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  3.97,
  -5.5,
  -5.24,
  0.51,
  -1,
  0,
  0,
  0,
  -5.5,
  0.76,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -3.97,
  -5.5,
  -5.24,
  0.51,
  1,
  0,
  0,
  0,
  -5.5,
  -0.76,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -5.24,
  -5.5,
  -3.97,
  0.76,
  1,
  0,
  0,
  0,
  -5.5,
  -0.51,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -5.24,
  -5.5,
  3.97,
  -0.76,
  1,
  0,
  0,
  0,
  -5.5,
  -0.51,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  -3.97,
  -5.5,
  5.24,
  -0.51,
  1,
  0,
  0,
  0,
  -5.5,
  -0.76,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_rect2p,
  MAIN_COLOR,
  3.97,
  -5.5,
  5.24,
  -0.51,
  -1,
  0,
  0,
  0,
  -5.5,
  0.76,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  -4,
  3.46,
  6,
  0,
  3.46,
  4.48,
  0,
  4.48,
  4.48,
  -11,
  4.48
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  -4,
  -3.46,
  6,
  -4,
  3.46,
  4.48,
  -11,
  4.48,
  4.48,
  -11,
  -4.48
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.48,
  -11,
  -4.48,
  4.48,
  0,
  -4.48,
  6,
  0,
  -3.46,
  6,
  -4,
  -3.46
)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.8,
  -11,
  2.8,
  2.8,
  -11,
  -2.8,
  4.48,
  -11,
  -4.48,
  4.48,
  -11,
  4.48
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.46,
  -11,
  6,
  0,
  -11,
  5.6,
  2.8,
  -11,
  2.8,
  4.48,
  -11,
  4.48
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.46,
  -11,
  6,
  0,
  -11,
  5.6,
  3.46,
  -11,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.48,
  -11,
  4.48,
  -2.8,
  -11,
  2.8,
  0,
  -11,
  5.6,
  -3.46,
  -11,
  6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  -11,
  3.46,
  -5.6,
  -11,
  0,
  -2.8,
  -11,
  2.8,
  -4.48,
  -11,
  4.48
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  -6,
  -11,
  -3.46,
  -5.6,
  -11,
  0,
  -6,
  -11,
  3.46
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.48,
  -11,
  -4.48,
  -2.8,
  -11,
  -2.8,
  -5.6,
  -11,
  0,
  -6,
  -11,
  -3.46
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.46,
  -11,
  -6,
  0,
  -11,
  -5.6,
  -2.8,
  -11,
  -2.8,
  -4.48,
  -11,
  -4.48
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  3.46,
  -11,
  -6,
  0,
  -11,
  -5.6,
  -3.46,
  -11,
  -6
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.48,
  -11,
  -4.48,
  2.8,
  -11,
  -2.8,
  0,
  -11,
  -5.6,
  3.46,
  -11,
  -6
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_4cylo,
  MAIN_COLOR,
  0,
  -11,
  0,
  2.8,
  0,
  -2.8,
  0,
  11,
  0,
  -2.8,
  0,
  -2.8
)
ref(
  M,
  T,
  W,
  dat_3_4ndis,
  MAIN_COLOR,
  0,
  -11,
  0,
  2.8,
  0,
  -2.8,
  0,
  1,
  0,
  -2.8,
  0,
  -2.8
)
outline(
  M,
  T,
  -4.48,
  -11,
  -4.48,
  -4.48,
  0,
  -4.48,
  -3.46,
  -11,
  -6,
  -6,
  -11,
  -3.46
)
outline(
  M,
  T,
  4.48,
  -11,
  -4.48,
  4.48,
  0,
  -4.48,
  3.46,
  -11,
  -6,
  6,
  -4,
  -3.46
)
outline(
  M,
  T,
  -4.48,
  -11,
  4.48,
  -4.48,
  0,
  4.48,
  -3.46,
  -11,
  6,
  -6,
  -11,
  3.46
)
outline(
  M,
  T,
  4.48,
  -11,
  4.48,
  4.48,
  0,
  4.48,
  3.46,
  -11,
  6,
  6,
  -4,
  3.46
)

end

dat_7_16cyli = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cylinder 0.4375")
-- Name: 7-16cyli.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2024-01-03 [MagFors] Complete regeneration, original
  -- by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0.9239,
  0,
  0.3827,
  1,
  0,
  0,
  1,
  1,
  0,
  0.9239,
  1,
  0.3827
)
quad(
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
  0.9239,
  1,
  0.3827,
  0.7071,
  1,
  0.7071
)
quad(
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
  0.7071,
  1,
  0.7071,
  0.3827,
  1,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239,
  0.3827,
  1,
  0.9239,
  0,
  1,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.3827,
  0,
  0.9239,
  0,
  0,
  1,
  0,
  1,
  1,
  -0.3827,
  1,
  0.9239
)
quad(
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
  -0.3827,
  1,
  0.9239,
  -0.7071,
  1,
  0.7071
)
quad(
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
  -0.7071,
  1,
  0.7071,
  -0.9239,
  1,
  0.3827
)
-- // conditional lines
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
  -1.0824,
  1,
  0
)
-- // Build by LDPartEditor (PrimGen 2.X)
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

dat_3_4ring1 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  1 x 0.75")
-- Name: 3-4ring1.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-07-05 [PTadmin] Official Update 2010-02
-- !HISTORY 2024-01-19 [Holly-Wood] Complete regeneration,
  -- original by guyvivan
-- !HISTORY 2024-01-29 [OrionP] Official Update 2024-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  0,
  0,
  1.8478,
  0,
  0.7654,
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
  1.8478,
  0,
  0.7654,
  1.4142,
  0,
  1.4142,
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
  1.4142,
  0,
  1.4142,
  0.7654,
  0,
  1.8478,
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
  0.7654,
  0,
  1.8478,
  0,
  0,
  2,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  2,
  -0.7654,
  0,
  1.8478,
  -0.3827,
  0,
  0.9239,
  0,
  0,
  1
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7654,
  0,
  1.8478,
  -1.4142,
  0,
  1.4142,
  -0.7071,
  0,
  0.7071,
  -0.3827,
  0,
  0.9239
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.4142,
  0,
  1.4142,
  -1.8478,
  0,
  0.7654,
  -0.9239,
  0,
  0.3827,
  -0.7071,
  0,
  0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.8478,
  0,
  0.7654,
  -2,
  0,
  0,
  -1,
  0,
  0,
  -0.9239,
  0,
  0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2,
  0,
  0,
  -1.8478,
  0,
  -0.7654,
  -0.9239,
  0,
  -0.3827,
  -1,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.8478,
  0,
  -0.7654,
  -1.4142,
  0,
  -1.4142,
  -0.7071,
  0,
  -0.7071,
  -0.9239,
  0,
  -0.3827
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.4142,
  0,
  -1.4142,
  -0.7654,
  0,
  -1.8478,
  -0.3827,
  0,
  -0.9239,
  -0.7071,
  0,
  -0.7071
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -0.7654,
  0,
  -1.8478,
  0,
  0,
  -2,
  0,
  0,
  -1,
  -0.3827,
  0,
  -0.9239
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_2_4con10 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cone 10 x 0.5")
-- Name: 2-4con10.dat
-- Author: Michael Heidemann [mikeheide]
LDRAW_ORG("Primitive") -- UPDATE 2010-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2010-07-05 [PTadmin] Official Update 2010-02

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  10,
  1,
  0,
  9.239,
  1,
  3.827,
  10.1629,
  0,
  4.2097,
  11,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.239,
  1,
  3.827,
  7.071,
  1,
  7.071,
  7.7781,
  0,
  7.7781,
  10.1629,
  0,
  4.2097
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.071,
  1,
  7.071,
  3.827,
  1,
  9.239,
  4.2097,
  0,
  10.1629,
  7.7781,
  0,
  7.7781
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.827,
  1,
  9.239,
  0,
  1,
  10,
  0,
  0,
  11,
  4.2097,
  0,
  10.1629
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  10,
  -3.827,
  1,
  9.239,
  -4.2097,
  0,
  10.1629,
  0,
  0,
  11
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.827,
  1,
  9.239,
  -7.071,
  1,
  7.071,
  -7.7781,
  0,
  7.7781,
  -4.2097,
  0,
  10.1629
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -7.071,
  1,
  7.071,
  -9.239,
  1,
  3.827,
  -10.1629,
  0,
  4.2097,
  -7.7781,
  0,
  7.7781
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -9.239,
  1,
  3.827,
  -10,
  1,
  0,
  -11,
  0,
  0,
  -10.1629,
  0,
  4.2097
)
-- // conditional lines
outline(
  M,
  T,
  10,
  1,
  0,
  11,
  0,
  0,
  9.239,
  1,
  -3.827,
  9.239,
  1,
  3.827
)
outline(
  M,
  T,
  9.239,
  1,
  3.827,
  10.1629,
  0,
  4.2097,
  10,
  1,
  0,
  7.071,
  1,
  7.071
)
outline(
  M,
  T,
  7.071,
  1,
  7.071,
  7.7781,
  0,
  7.7781,
  9.239,
  1,
  3.827,
  3.827,
  1,
  9.239
)
outline(
  M,
  T,
  3.827,
  1,
  9.239,
  4.2097,
  0,
  10.1629,
  7.071,
  1,
  7.071,
  0,
  1,
  10
)
outline(
  M,
  T,
  0,
  1,
  10,
  0,
  0,
  11,
  3.827,
  1,
  9.239,
  -3.827,
  1,
  9.239
)
outline(
  M,
  T,
  -3.827,
  1,
  9.239,
  -4.2097,
  0,
  10.1629,
  0,
  1,
  10,
  -7.071,
  1,
  7.071
)
outline(
  M,
  T,
  -7.071,
  1,
  7.071,
  -7.7781,
  0,
  7.7781,
  -3.827,
  1,
  9.239,
  -9.239,
  1,
  3.827
)
outline(
  M,
  T,
  -9.239,
  1,
  3.827,
  -10.1629,
  0,
  4.2097,
  -7.071,
  1,
  7.071,
  -10,
  1,
  0
)
outline(
  M,
  T,
  -10,
  1,
  0,
  -11,
  0,
  0,
  -9.239,
  1,
  3.827,
  -9.239,
  1,
  -3.827
)
-- // end of file
--

end

dat_2_4con4 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cone  4 x 0.5")
-- Name: 2-4con4.dat
-- Author: Mark Kennedy [mkennedy]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2012-02-16 [Philo] Recreated CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  1,
  0,
  3.6956,
  1,
  1.5308,
  4.6195,
  0,
  1.9135,
  5,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6956,
  1,
  1.5308,
  2.8284,
  1,
  2.8284,
  3.5355,
  0,
  3.5355,
  4.6195,
  0,
  1.9135
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.8284,
  1,
  2.8284,
  1.5308,
  1,
  3.6956,
  1.9135,
  0,
  4.6195,
  3.5355,
  0,
  3.5355
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5308,
  1,
  3.6956,
  0,
  1,
  4,
  0,
  0,
  5,
  1.9135,
  0,
  4.6195
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  1,
  4,
  -1.5308,
  1,
  3.6956,
  -1.9135,
  0,
  4.6195,
  0,
  0,
  5
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -1.5308,
  1,
  3.6956,
  -2.8284,
  1,
  2.8284,
  -3.5355,
  0,
  3.5355,
  -1.9135,
  0,
  4.6195
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -2.8284,
  1,
  2.8284,
  -3.6956,
  1,
  1.5308,
  -4.6195,
  0,
  1.9135,
  -3.5355,
  0,
  3.5355
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -3.6956,
  1,
  1.5308,
  -4,
  1,
  0,
  -5,
  0,
  0,
  -4.6195,
  0,
  1.9135
)
-- // conditional lines
outline(
  M,
  T,
  4,
  1,
  0,
  5,
  0,
  0,
  4,
  1,
  -1.6569,
  3.6955,
  1,
  1.5307
)
outline(
  M,
  T,
  3.6956,
  1,
  1.5308,
  4.6195,
  0,
  1.9135,
  4,
  1,
  0,
  2.8284,
  1,
  2.8284
)
outline(
  M,
  T,
  2.8284,
  1,
  2.8284,
  3.5355,
  0,
  3.5355,
  3.6955,
  1,
  1.5307,
  1.5307,
  1,
  3.6955
)
outline(
  M,
  T,
  1.5308,
  1,
  3.6956,
  1.9135,
  0,
  4.6195,
  2.8284,
  1,
  2.8284,
  0,
  1,
  4
)
outline(
  M,
  T,
  0,
  1,
  4,
  0,
  0,
  5,
  1.5307,
  1,
  3.6955,
  -1.5307,
  1,
  3.6955
)
outline(
  M,
  T,
  -1.5308,
  1,
  3.6956,
  -1.9135,
  0,
  4.6195,
  0,
  1,
  4,
  -2.8284,
  1,
  2.8284
)
outline(
  M,
  T,
  -2.8284,
  1,
  2.8284,
  -3.5355,
  0,
  3.5355,
  -1.5307,
  1,
  3.6955,
  -3.6955,
  1,
  1.5307
)
outline(
  M,
  T,
  -3.6956,
  1,
  1.5308,
  -4.6195,
  0,
  1.9135,
  -2.8284,
  1,
  2.8284,
  -4,
  1,
  0
)
outline(
  M,
  T,
  -4,
  1,
  0,
  -5,
  0,
  0,
  -3.6955,
  1,
  1.5307,
  -4,
  1,
  -1.6569
)
-- // Build by Primitive Generator 2

end

dat_1_4con10 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cone 10 x 0.25")
-- Name: 1-4con10.dat
-- Author: Willy Tschager [Holly-Wood]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1999-07-05 [PTadmin] Official Update 1999-05
-- !HISTORY 2002-12-11 [cwdee] Standardised title and made BFC
  -- compliant
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2004-11-07 [nielsk] Added missing edge
-- !HISTORY 2004-12-15 [nielsk] BFC changed to CCW
-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2024-02-06 [Holly-Wood] Complete regeneration,
  -- original by Karim Nassar
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  10,
  1,
  0,
  9.239,
  1,
  3.827,
  10.1629,
  0,
  4.2097,
  11,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.239,
  1,
  3.827,
  7.071,
  1,
  7.071,
  7.7781,
  0,
  7.7781,
  10.1629,
  0,
  4.2097
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7.071,
  1,
  7.071,
  3.827,
  1,
  9.239,
  4.2097,
  0,
  10.1629,
  7.7781,
  0,
  7.7781
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.827,
  1,
  9.239,
  0,
  1,
  10,
  0,
  0,
  11,
  4.2097,
  0,
  10.1629
)
-- // conditional lines
outline(
  M,
  T,
  10,
  1,
  0,
  11,
  0,
  0,
  10,
  1,
  -4.142,
  9.239,
  1,
  3.827
)
outline(
  M,
  T,
  9.239,
  1,
  3.827,
  10.1629,
  0,
  4.2097,
  10,
  1,
  0,
  7.071,
  1,
  7.071
)
outline(
  M,
  T,
  7.071,
  1,
  7.071,
  7.7781,
  0,
  7.7781,
  9.239,
  1,
  3.827,
  3.827,
  1,
  9.239
)
outline(
  M,
  T,
  3.827,
  1,
  9.239,
  4.2097,
  0,
  10.1629,
  7.071,
  1,
  7.071,
  0,
  1,
  10
)
outline(
  M,
  T,
  0,
  1,
  10,
  0,
  0,
  11,
  3.827,
  1,
  9.239,
  -4.142,
  1,
  10
)
-- // Build by LDPartEditor (PrimGen 2.X)

end

dat_1_4con4 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Cone  4 x 0.25")
-- Name: 1-4con4.dat
-- Author: Steve Bliss [sbliss]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 1998-12-15 [PTadmin] Official Update 1998-10
-- !HISTORY 1999-02-01 [PTadmin] Official Update 1999-01
-- !HISTORY 1999-05-11 [sbliss] Added optional lines
-- !HISTORY 1999-05-17 [PTadmin] Official Update 1999-03
-- !HISTORY 2002-12-11 [cwdee] Standardised title and made BFC
  -- compliant
-- !HISTORY 2003-03-12 [PTadmin] Official Update 2003-01
-- !HISTORY 2007-06-22 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Recreated CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4,
  1,
  0,
  3.6956,
  1,
  1.5308,
  4.6195,
  0,
  1.9135,
  5,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.6956,
  1,
  1.5308,
  2.8284,
  1,
  2.8284,
  3.5355,
  0,
  3.5355,
  4.6195,
  0,
  1.9135
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2.8284,
  1,
  2.8284,
  1.5308,
  1,
  3.6956,
  1.9135,
  0,
  4.6195,
  3.5355,
  0,
  3.5355
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  1.5308,
  1,
  3.6956,
  0,
  1,
  4,
  0,
  0,
  5,
  1.9135,
  0,
  4.6195
)
-- // conditional lines
outline(
  M,
  T,
  4,
  1,
  0,
  5,
  0,
  0,
  4,
  1,
  -1.6569,
  3.6955,
  1,
  1.5307
)
outline(
  M,
  T,
  3.6956,
  1,
  1.5308,
  4.6195,
  0,
  1.9135,
  4,
  1,
  0,
  2.8284,
  1,
  2.8284
)
outline(
  M,
  T,
  2.8284,
  1,
  2.8284,
  3.5355,
  0,
  3.5355,
  3.6955,
  1,
  1.5307,
  1.5307,
  1,
  3.6955
)
outline(
  M,
  T,
  1.5308,
  1,
  3.6956,
  1.9135,
  0,
  4.6195,
  2.8284,
  1,
  2.8284,
  0,
  1,
  4
)
outline(
  M,
  T,
  0,
  1,
  4,
  0,
  0,
  5,
  1.5307,
  1,
  3.6955,
  -1.6569,
  1,
  4
)
-- // Build by Primitive Generator 2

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

dat_knob1 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Minifig Arm Knob")
-- Name: knob1.dat
-- Author: Philippe Hurbain [Philo]
LDRAW_ORG("Primitive") -- UPDATE 2020-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01

ref(
  M,
  T,
  W,
  dat_4_4edge,
  MAIN_COLOR,
  -3,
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
  dat_4_4disc,
  MAIN_COLOR,
  -3,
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
  BFC_INVERT(W),
  dat_4_4cyli,
  MAIN_COLOR,
  -3,
  0,
  0,
  0,
  5,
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
  dat_3_4edge,
  MAIN_COLOR,
  7,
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
  2
)
ref(
  M,
  T,
  BFC_INVERT(W),
  dat_3_4cyli,
  MAIN_COLOR,
  7,
  0,
  0,
  0,
  -5,
  0,
  2,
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
  dat_3_4ring1,
  MAIN_COLOR,
  7,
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
  2
)
ref(
  M,
  T,
  W,
  dat_3_4edge,
  MAIN_COLOR,
  7,
  0,
  0,
  0,
  -1,
  0,
  4,
  0,
  0,
  0,
  0,
  4
)
ref(
  M,
  T,
  W,
  dat_4_4cylo,
  MAIN_COLOR,
  0,
  0,
  0,
  0,
  2,
  0,
  5,
  0,
  0,
  0,
  0,
  -5
)
ref(
  M,
  T,
  W,
  dat_2_4con10,
  MAIN_COLOR,
  3.5,
  0,
  0,
  0,
  -1.5,
  0,
  0.5,
  0,
  0,
  0,
  0,
  0.5
)
ref(
  M,
  T,
  W,
  dat_2_4con10,
  MAIN_COLOR,
  5,
  0,
  0,
  0,
  1,
  0,
  0.5,
  0,
  0,
  0,
  0,
  0.5
)
place(M, T, W, dat_2_4con4, MAIN_COLOR, 6, 0, 0, 8)
ref(
  M,
  T,
  W,
  dat_1_4con10,
  MAIN_COLOR,
  3.5,
  0,
  0,
  0,
  -1.5,
  0,
  -0.5,
  0,
  0,
  0,
  0,
  -0.5
)
ref(
  M,
  T,
  W,
  dat_1_4con10,
  MAIN_COLOR,
  5,
  0,
  0,
  0,
  1,
  0,
  -0.5,
  0,
  0,
  0,
  0,
  -0.5
)
place(M, T, W, dat_1_4con4, MAIN_COLOR, 6, 0, 0, 13)
ref(
  M,
  T,
  W,
  dat_3_4cyli,
  MAIN_COLOR,
  3.5,
  0,
  0,
  0,
  1.5,
  0,
  5.5,
  0,
  0,
  0,
  0,
  5.5
)

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  5,
  0,
  3.5,
  5.5,
  0,
  3.5,
  5.0813,
  -2.1043,
  2,
  4.6194,
  -1.9134
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.5,
  5.5,
  0,
  5,
  5.5,
  0,
  5,
  5.0813,
  -2.1043,
  3.5,
  5.0813,
  -2.1043
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5,
  5.5,
  0,
  6,
  5,
  0,
  6,
  4.6188,
  -1.9134,
  5,
  5.0813,
  -2.1043
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  5,
  0,
  7,
  4,
  0,
  7,
  3.696,
  -1.5309,
  6,
  4.6188,
  -1.9134
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  4.6194,
  -1.9134,
  3.5,
  5.0813,
  -2.1043,
  5,
  5.0813,
  -2.1043,
  6,
  4.6188,
  -1.9134
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  4.6194,
  -1.9134,
  6,
  4.6188,
  -1.9134,
  7,
  3.696,
  -1.5309,
  2,
  3.6956,
  -1.5307
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  2,
  0,
  2,
  3.6956,
  -1.5307,
  7,
  3.696,
  -1.5309,
  7,
  2,
  0
)
tri(M, T, W, MAIN_COLOR, 7, 2, 0, 7, 3.696, -1.5309, 7, 4, 0)
edge(M, T, 2, 2, 0, 2, 3.6956, -1.5307)
edge(M, T, 2, 3.6956, -1.5307, 2, 4.6194, -1.9134)
edge(M, T, 2, 4.6194, -1.9134, 3.5, 5.0813, -2.1043)
edge(M, T, 3.5, 5.0813, -2.1043, 5, 5.0813, -2.1043)
edge(M, T, 5, 5.0813, -2.1043, 6, 4.6188, -1.9134)
edge(M, T, 6, 4.6188, -1.9134, 7, 3.696, -1.5309)
edge(M, T, 7, 3.696, -1.5309, 7, 2, 0)
edge(M, T, 7, 3.696, -1.5309, 7, 4, 0)
edge(M, T, 2, 2, 0, 7, 2, 0)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  3.5,
  2.1043,
  -5.0813,
  3.5,
  0,
  -5.5,
  2,
  0,
  -5,
  2,
  1.9134,
  -4.6194
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5,
  2.1043,
  -5.0813,
  5,
  0,
  -5.5,
  3.5,
  0,
  -5.5,
  3.5,
  2.1043,
  -5.0813
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  6,
  1.9134,
  -4.6188,
  6,
  0,
  -5,
  5,
  0,
  -5.5,
  5,
  2.1043,
  -5.0813
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7,
  1.5309,
  -3.696,
  7,
  0,
  -4,
  6,
  0,
  -5,
  6,
  1.9134,
  -4.6188
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  5,
  2.1043,
  -5.0813,
  3.5,
  2.1043,
  -5.0813,
  2,
  1.9134,
  -4.6194,
  6,
  1.9134,
  -4.6188
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7,
  1.5309,
  -3.696,
  6,
  1.9134,
  -4.6188,
  2,
  1.9134,
  -4.6194,
  2,
  1.5307,
  -3.6956
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  7,
  1.5309,
  -3.696,
  2,
  1.5307,
  -3.6956,
  2,
  0,
  -2,
  7,
  0,
  -2
)
edge(M, T, 2, 0, -2, 2, 1.5307, -3.6956)
edge(M, T, 2, 1.5307, -3.6956, 2, 1.9134, -4.6194)
edge(M, T, 2, 1.9134, -4.6194, 3.5, 2.1043, -5.0813)
edge(M, T, 3.5, 2.1043, -5.0813, 5, 2.1043, -5.0813)
edge(M, T, 5, 2.1043, -5.0813, 6, 1.9134, -4.6188)
edge(M, T, 6, 1.9134, -4.6188, 7, 1.5309, -3.696)
edge(M, T, 7, 1.5309, -3.696, 7, 0, -2)
tri(M, T, W, MAIN_COLOR, 7, 1.5309, -3.696, 7, 0, -2, 7, 0, -4)
edge(M, T, 2, 0, -2, 7, 0, -2)
ref(
  M,
  T,
  W,
  dat_1_4edge,
  MAIN_COLOR,
  2,
  0,
  0,
  0,
  1,
  0,
  0,
  0,
  2,
  -2,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_4ndis,
  MAIN_COLOR,
  2,
  0,
  0,
  0,
  -1,
  0,
  0,
  0,
  2,
  -2,
  0,
  0
)
ref(
  M,
  T,
  W,
  dat_1_8chrd,
  MAIN_COLOR,
  2,
  0,
  0,
  0,
  -1,
  0,
  4.6194,
  0,
  -1.9134,
  -1.9134,
  0,
  -4.6194
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  4.6194,
  -1.9134,
  2,
  3.6956,
  -1.5307,
  2,
  1.5307,
  -3.6956,
  2,
  1.9134,
  -4.6194
)
tri(
  M,
  T,
  W,
  MAIN_COLOR,
  2,
  2,
  -2,
  2,
  1.5307,
  -3.6956,
  2,
  3.6956,
  -1.5307
)
tri(M, T, W, MAIN_COLOR, 2, 2, -2, 2, 3.6956, -1.5307, 2, 2, 0)
tri(M, T, W, MAIN_COLOR, 2, 1.5307, -3.6956, 2, 2, -2, 2, 0, -2)
edge(M, T, 7, 0, -4, 7, 1.5309, -3.696)
-- // Added lines/Condlines
outline(
  M,
  T,
  5,
  -5.0813,
  -2.1043,
  5,
  -5.5,
  0,
  6,
  -4.6188,
  -1.9134,
  3.5,
  -5.5,
  0
)
outline(
  M,
  T,
  5,
  5.5,
  0,
  5,
  5.0813,
  -2.1043,
  6,
  5,
  0,
  3.5,
  5.0813,
  -2.1043
)
outline(
  M,
  T,
  6,
  -3.5355,
  3.5355,
  6,
  -1.9136,
  4.6194,
  7,
  -2.8284,
  2.8284,
  5,
  -2.1045,
  5.0813
)
outline(
  M,
  T,
  3.5,
  -5.0813,
  -2.1043,
  3.5,
  -3.8891,
  -3.8891,
  2,
  -4.6195,
  -1.9134,
  5,
  -3.8891,
  -3.8891
)
outline(
  M,
  T,
  3.5,
  -2.1045,
  5.0813,
  3.5,
  -3.8891,
  3.8891,
  5,
  -3.8891,
  3.8891,
  2,
  -1.9134,
  4.6195
)
outline(
  M,
  T,
  6,
  4.6188,
  1.9134,
  6,
  5,
  0,
  7,
  3.6956,
  1.5308,
  5,
  5.5,
  0
)
outline(
  M,
  T,
  6,
  1.9134,
  4.6188,
  6,
  0,
  5,
  5,
  2.1043,
  5.0813,
  7,
  0,
  4
)
outline(
  M,
  T,
  5,
  3.8891,
  3.8891,
  5,
  5.0813,
  2.1043,
  6,
  3.5355,
  3.5355,
  3.5,
  5.0813,
  2.1043
)
outline(
  M,
  T,
  6,
  0,
  -5,
  5,
  0,
  -5.5,
  5,
  2.1043,
  -5.0813,
  6,
  -1.9134,
  -4.6188
)
outline(
  M,
  T,
  3.5,
  5.5,
  0,
  2,
  5,
  0,
  2,
  4.6195,
  1.9134,
  3.5,
  5.0813,
  -2.1043
)
outline(
  M,
  T,
  6,
  -4.6189,
  1.9132,
  6,
  -5,
  0,
  5,
  -5.0811,
  2.1046,
  7,
  -4,
  0
)
outline(
  M,
  T,
  5,
  -3.8891,
  -3.8891,
  5,
  -5.0813,
  -2.1043,
  6,
  -3.5355,
  -3.5355,
  3.5,
  -5.0813,
  -2.1043
)
outline(
  M,
  T,
  3.5,
  -3.8891,
  3.8891,
  3.5,
  -5.0811,
  2.1046,
  2,
  -3.5355,
  3.5355,
  5,
  -5.0811,
  2.1046
)
outline(
  M,
  T,
  7,
  4,
  0,
  6,
  5,
  0,
  7,
  3.696,
  -1.5309,
  6,
  4.6188,
  1.9134
)
outline(
  M,
  T,
  3.5,
  -2.1043,
  -5.0813,
  3.5,
  0,
  -5.5,
  5,
  0,
  -5.5,
  2,
  -1.9134,
  -4.6195
)
outline(
  M,
  T,
  6,
  -4.6188,
  -1.9134,
  6,
  -5,
  0,
  7,
  -3.6956,
  -1.5308,
  5,
  -5.5,
  0
)
outline(
  M,
  T,
  6,
  3.5355,
  3.5355,
  6,
  1.9134,
  4.6188,
  5,
  3.8891,
  3.8891,
  7,
  1.5308,
  3.6956
)
outline(
  M,
  T,
  3.5,
  -5.0813,
  -2.1043,
  3.5,
  -5.5,
  0,
  2,
  -5,
  0,
  5,
  -5.0813,
  -2.1043
)
outline(
  M,
  T,
  6,
  5,
  0,
  6,
  4.6188,
  -1.9134,
  5,
  5.0813,
  -2.1043,
  7,
  4,
  0
)
outline(
  M,
  T,
  5,
  -5.5,
  0,
  5,
  -5.0811,
  2.1046,
  6,
  -5,
  0,
  3.5,
  -5.0811,
  2.1046
)
outline(
  M,
  T,
  5,
  2.1043,
  5.0813,
  5,
  3.8891,
  3.8891,
  6,
  1.9134,
  4.6188,
  3.5,
  3.8891,
  3.8891
)
outline(
  M,
  T,
  5,
  -2.1043,
  -5.0813,
  5,
  -3.8891,
  -3.8891,
  3.5,
  -3.8891,
  -3.8891,
  6,
  -1.9134,
  -4.6188
)
outline(
  M,
  T,
  6,
  -3.5355,
  -3.5355,
  6,
  -4.6188,
  -1.9134,
  7,
  -2.8284,
  -2.8284,
  5,
  -5.0813,
  -2.1043
)
outline(
  M,
  T,
  3.5,
  0,
  -5.5,
  3.5,
  2.1043,
  -5.0813,
  2,
  0,
  -5,
  5,
  2.1043,
  -5.0813
)
outline(
  M,
  T,
  2,
  0,
  -5,
  3.5,
  0,
  -5.5,
  2,
  1.9134,
  -4.6194,
  3.5,
  -2.1043,
  -5.0813
)
outline(
  M,
  T,
  5,
  0,
  -5.5,
  5,
  -2.1043,
  -5.0813,
  6,
  0,
  -5,
  3.5,
  -2.1043,
  -5.0813
)
outline(
  M,
  T,
  5,
  5.5,
  0,
  6,
  5,
  0,
  6,
  4.6188,
  -1.9134,
  5,
  5.0813,
  2.1043
)
outline(
  M,
  T,
  3.5,
  5.0813,
  2.1043,
  3.5,
  5.5,
  0,
  2,
  5,
  0,
  5,
  5.0813,
  2.1043
)
outline(
  M,
  T,
  3.5,
  2.1043,
  5.0813,
  3.5,
  3.8891,
  3.8891,
  5,
  2.1043,
  5.0813,
  2,
  3.5355,
  3.5355
)
outline(
  M,
  T,
  2,
  1.5307,
  -3.6956,
  7,
  1.5309,
  -3.696,
  2,
  0,
  -2,
  6,
  1.9134,
  -4.6188
)
outline(
  M,
  T,
  5,
  2.1043,
  -5.0813,
  5,
  0,
  -5.5,
  6,
  1.9134,
  -4.6188,
  3.5,
  0,
  -5.5
)
outline(
  M,
  T,
  6,
  0,
  -5,
  7,
  0,
  -4,
  6,
  1.9134,
  -4.6188,
  7,
  -1.5308,
  -3.6956
)
outline(
  M,
  T,
  3.5,
  0,
  5.5,
  3.5,
  -2.1045,
  5.0813,
  5,
  -2.1045,
  5.0813,
  2,
  0,
  5
)
outline(
  M,
  T,
  5,
  0,
  5.5,
  5,
  2.1043,
  5.0813,
  6,
  0,
  5,
  3.5,
  2.1043,
  5.0813
)
outline(
  M,
  T,
  3.5,
  0,
  5.5,
  3.5,
  2.1043,
  5.0813,
  2,
  1.9134,
  4.6195,
  5,
  0,
  5.5
)
outline(
  M,
  T,
  3.5,
  5.5,
  0,
  3.5,
  5.0813,
  -2.1043,
  5,
  5.5,
  0,
  2,
  4.6194,
  -1.9134
)
outline(
  M,
  T,
  6,
  4.6188,
  1.9134,
  6,
  3.5355,
  3.5355,
  7,
  2.8284,
  2.8284,
  5,
  5.0813,
  2.1043
)
outline(
  M,
  T,
  6,
  -1.9134,
  -4.6188,
  6,
  -3.5355,
  -3.5355,
  5,
  -3.8891,
  -3.8891,
  7,
  -1.5308,
  -3.6956
)
outline(
  M,
  T,
  3.5,
  -3.8891,
  -3.8891,
  3.5,
  -2.1043,
  -5.0813,
  2,
  -3.5355,
  -3.5355,
  5,
  -2.1043,
  -5.0813
)
outline(
  M,
  T,
  5,
  0,
  -5.5,
  3.5,
  0,
  -5.5,
  3.5,
  2.1043,
  -5.0813,
  5,
  -2.1043,
  -5.0813
)
outline(
  M,
  T,
  6,
  -3.5355,
  3.5355,
  6,
  -4.6189,
  1.9132,
  5,
  -3.8891,
  3.8891,
  7,
  -3.6956,
  1.5308
)
outline(
  M,
  T,
  5,
  -2.1045,
  5.0813,
  5,
  -3.8891,
  3.8891,
  6,
  -3.5355,
  3.5355,
  3.5,
  -2.1045,
  5.0813
)
outline(
  M,
  T,
  6,
  -1.9136,
  4.6194,
  6,
  0,
  5,
  5,
  0,
  5.5,
  7,
  -1.5308,
  3.6956
)
outline(
  M,
  T,
  5,
  5.0813,
  2.1043,
  5,
  5.5,
  0,
  6,
  4.6188,
  1.9134,
  3.5,
  5.5,
  0
)
outline(
  M,
  T,
  5,
  -5.0811,
  2.1046,
  5,
  -3.8891,
  3.8891,
  6,
  -4.6189,
  1.9132,
  3.5,
  -3.8891,
  3.8891
)
outline(
  M,
  T,
  3.5,
  5.5,
  0,
  5,
  5.5,
  0,
  3.5,
  5.0813,
  2.1043,
  5,
  5.0813,
  -2.1043
)
outline(
  M,
  T,
  6,
  1.9134,
  -4.6188,
  6,
  0,
  -5,
  5,
  0,
  -5.5,
  7,
  1.5309,
  -3.696
)
outline(
  M,
  T,
  6,
  0,
  -5,
  6,
  -1.9134,
  -4.6188,
  7,
  0,
  -4,
  5,
  -2.1043,
  -5.0813
)
outline(
  M,
  T,
  5,
  0,
  5.5,
  5,
  -2.1045,
  5.0813,
  3.5,
  0,
  5.5,
  6,
  -1.9136,
  4.6194
)
outline(
  M,
  T,
  3.5,
  -5.0811,
  2.1046,
  3.5,
  -5.5,
  0,
  2,
  -4.6195,
  1.9134,
  5,
  -5.5,
  0
)
outline(
  M,
  T,
  3.5,
  3.8891,
  3.8891,
  3.5,
  5.0813,
  2.1043,
  2,
  4.6195,
  1.9134,
  5,
  3.8891,
  3.8891
)
outline(
  M,
  T,
  7,
  3.696,
  -1.5309,
  2,
  3.6956,
  -1.5307,
  2,
  4.6194,
  -1.9134,
  7,
  2,
  0
)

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

dat_box4_4a = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Box with  4 Faces without  4 Adjacent Edges")
-- Name: box4-4a.dat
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

edge(M, T, -1, 1, -1, -1, 1, 1)
edge(M, T, 1, 1, 1, 1, 1, -1)
edge(M, T, -1, 1, 1, 1, 1, 1)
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

edge(M, T, -1, 0, -1, -1, 0, 1)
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

edge(M, T, 1, 0, 1, 1, 0, -1)
quad(M, T, W, MAIN_COLOR, 1, 1, -1, 1, 1, 1, 1, 0, 1, 1, 0, -1)

edge(M, T, 1, 1, 1, 1, 0, 1)
edge(M, T, -1, 1, 1, -1, 0, 1)
edge(M, T, -1, 0, 1, 1, 0, 1)
quad(M, T, W, MAIN_COLOR, 1, 1, 1, -1, 1, 1, -1, 0, 1, 1, 0, 1)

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

dat_1_4ring1 = function(...)
local MAIN_COLOR, M, T, W = ...
descr("Ring  1 x 0.25")
-- Name: 1-4ring1.dat
-- Author: Chris Dee [cwdee]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2000-05-07 [PTadmin] Official Update 2000-01
-- !HISTORY 2002-11-22 [hafhead] Added BFC statement
-- !HISTORY 2002-11-30 [PTadmin] Official Update 2002-05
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
  2,
  0,
  0,
  1.8478,
  0,
  0.7654,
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
  1.8478,
  0,
  0.7654,
  1.4142,
  0,
  1.4142,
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
  1.4142,
  0,
  1.4142,
  0.7654,
  0,
  1.8478,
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
  0.7654,
  0,
  1.8478,
  0,
  0,
  2,
  0,
  0,
  1,
  0.3827,
  0,
  0.9239
)

end
