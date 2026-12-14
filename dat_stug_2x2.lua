local MAIN_COLOR, M, T, W = ...
-- Stud Group  2 x  2
-- Name: stug-2x2.dat
-- Author: Steffen [Steffen]
LDRAW_ORG("Primitive") -- UPDATE 2012-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-05-04 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2011-07-01 [PTadmin] Renamed from stug2
-- !HISTORY 2011-07-25 [PTadmin] Official Update 2011-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01

placeN(M, T, W, dat_stud, MAIN_COLOR, -10, 0, -10)
placeN(M, T, W, dat_stud, MAIN_COLOR, 10, 0, -10)
placeN(M, T, W, dat_stud, MAIN_COLOR, -10, 0, 10)
placeN(M, T, W, dat_stud, MAIN_COLOR, 10, 0, 10)

