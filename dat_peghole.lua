local MAIN_COLOR, M, T, W = ...
-- Peg Hole End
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

