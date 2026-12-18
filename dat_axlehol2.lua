local MAIN_COLOR, M, T, W = ...
-- Technic Axle Hole Side Edges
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

