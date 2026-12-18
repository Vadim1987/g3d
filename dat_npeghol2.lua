local MAIN_COLOR, M, T, W = ...
-- Technic Peg Hole Negative with Top Surface Extensions
-- Name: npeghol2.dat
-- Author: Orion Pobursky [OrionP]
LDRAW_ORG("Primitive") -- UPDATE 2023-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-03-14 [Philo] Changed to CCW, used 1-8ndis to
  -- avoid overlaps
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2021-03-18 [kuramapika1] Change cyli to cylo and
  -- adjusted to correct rounding errors
-- !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01
-- !HISTORY 2022-07-08 [SwampKryakwa] New primitive shape -
  -- corners of npegholes are now smoothed similar to the actual
  -- lego parts
-- !HISTORY 2023-03-05 [OrionP] Official Update 2023-01

placeN(M, T, W, dat_npeghol7a, MAIN_COLOR, 0, 0, 0)
mirrorNS(M, T, W, dat_npeghol7a, MAIN_COLOR, 0, 0, 0)

