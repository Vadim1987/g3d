local MAIN_COLOR, M, T, W = ...
-- Technic Peg Hole Negative without Top Surface Extensions
-- Name: npeghole.dat
-- Author: Max Murtazin [SwampKryakwa]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2009-05-02 [PTadmin] Official Update 2009-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2024-02-29 [OrionP] Update author to Max Murtazin
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

placeN(M, T, W, dat_npeghol7, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_npeghol7, MAIN_COLOR, 0, 0, 0)

