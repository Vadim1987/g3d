local MAIN_COLOR, M, T, W = ...
-- Surface mounted micro-switch
-- Name: microswitch.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

stretch(M, T, W, dat_box5_4a, MAIN_COLOR, 0, -9, 0, 8, 8, 8)
stretch(M, T, W, dat_rect, Metallic_Silver, 0, -9, 0, 8, 1, 8)
stretch(M, T, W, dat_4_4cylc, MAIN_COLOR, 0, -11, 0, 5, 2, 5)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, 6, -10, 6)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, 6, -10, -6)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, -6, -10, -6)
placeN(M, T, W, dat_4_4cylc, MAIN_COLOR, -6, -10, 6)
stretch(M, T, W, dat_box, Metallic_Silver, -6, -1, -8, 1, 2, 1)
stretch(M, T, W, dat_box, Metallic_Silver, 6, -1, -8, 1, 2, 1)
stretch(M, T, W, dat_box, Metallic_Silver, -6, -1, 8, 1, 2, 1)
stretch(M, T, W, dat_box, Metallic_Silver, 6, -1, 8, 1, 2, 1)

