local MAIN_COLOR, M, T, W = ...
-- Stud Tube Open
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

