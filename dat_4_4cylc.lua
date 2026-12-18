local MAIN_COLOR, M, T, W = ...
-- Cylinder Closed 1.0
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

