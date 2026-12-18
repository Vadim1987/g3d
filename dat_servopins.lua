local MAIN_COLOR, M, T, W = ...
-- ~PCB Servo pins
-- Name: s\servopins.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Subpart")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

placeN(M, T, W, dat_jumperpin, MAIN_COLOR, -6.35, 0, 0)
placeN(M, T, W, dat_jumperpin, MAIN_COLOR, 0, 0, 0)
placeN(M, T, W, dat_jumperpin, MAIN_COLOR, 6.35, 0, 0)

