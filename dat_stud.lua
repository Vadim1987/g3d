local MAIN_COLOR, M, T, W = ...
-- Stud
-- Name: stud.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2002-04-04 [sbliss] Modified for BFC compliance
-- !HISTORY 2002-04-25 [PTadmin] Official Update 2002-02
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, 0, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4edge, MAIN_COLOR, 0, -4, 0, 6, 1, 6)
stretch(M, T, W, dat_4_4cyli, MAIN_COLOR, 0, 0, 0, 6, -4, 6)
stretch(M, T, W, dat_4_4disc, MAIN_COLOR, 0, -4, 0, 6, 1, 6)

