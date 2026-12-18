local MAIN_COLOR, M, T, W = ...
-- BBC micro:bit v2
-- Name: microbitv2.dat
-- Author: Daniel A. Nagy [nagydani]
LDRAW_ORG("Unofficial_Part")
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !TEXMAP START PLANAR -66 -2 105 66 -2 105 -66 -2 0
  -- microbitv2_front.png
placeN(M, T, W, dat_microbitv2_face, MAIN_COLOR, -65, -2, 0)
-- !TEXMAP END
placeN(M, T, W, dat_microbitv2_pcbedge, Light_Grey, -65, -2, 0)
-- !TEXMAP START PLANAR 66 2 105 -66 2 105 66 2 0
  -- microbitv2_back.png
place(M, T, W, dat_microbitv2_face, Light_Grey, 65, 2, 0, 3)
-- !TEXMAP END
placeN(M, T, W, dat_microswitch, Black, -51, -2, 50)
placeN(M, T, W, dat_microswitch, Black, 51, -2, 50)
place(M, T, W, dat_microswitch, Black, -25, 2, 97, 18)

