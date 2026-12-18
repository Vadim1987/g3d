local MAIN_COLOR, M, T, W = ...
-- ELECFREAKS 9g 360 Degrees Building Block Servo Rotor
-- Name: ef09086rotor.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

KEYWORD("ELECFREAKS")

stretch(M, T, W, dat_4_4cylc, MAIN_COLOR, 0, -40, 0, 6, -8, -6)
placeN(M, T, W, dat_axleho10, MAIN_COLOR, 0, -48, 0)
stretch(M, T, W, dat_axle, MAIN_COLOR, 0, -48, 0, 1, -16, -1)

