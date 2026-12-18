local MAIN_COLOR, M, T, W = ...
-- Cylinder Open 0.1875
-- Name: 3-16cylo.dat
-- Author: J.C. Tchang [tchang]
LDRAW_ORG("Primitive") -- UPDATE 2013-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2013-07-21 [PTadmin] Official Update 2013-01

placeN(M, T, W, dat_3_16edge, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_3_16edge, MAIN_COLOR, 0, 1, 0)
placeN(M, T, W, dat_3_16cyli, MAIN_COLOR, 0, 0, 0)

