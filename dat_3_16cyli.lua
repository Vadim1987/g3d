local MAIN_COLOR, M, T, W = ...
-- Cylinder 0.1875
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

