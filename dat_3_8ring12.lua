local MAIN_COLOR, M, T, W = ...
-- Ring 12 x 0.375
-- Name: 3-8ring12.dat
-- Author: Niels Karsdorp [nielsk]
LDRAW_ORG("Primitive") -- UPDATE 2024-02
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2005-12-28 [PTadmin] Official Update 2005-01
-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2012-02-16 [Philo] Changed to CCW
-- !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
-- !HISTORY 2024-03-23 [OrionP] Moved from 3-8rin12.dat
-- !HISTORY 2024-03-24 [OrionP] Official Update 2024-02

quad(
  M,
  T,
  W,
  MAIN_COLOR,
  13,
  0,
  0,
  12.0107,
  0,
  4.9751,
  11.0868,
  0,
  4.5924,
  12,
  0,
  0
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  12.0107,
  0,
  4.9751,
  9.1923,
  0,
  9.1923,
  8.4852,
  0,
  8.4852,
  11.0868,
  0,
  4.5924
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  9.1923,
  0,
  9.1923,
  4.9751,
  0,
  12.0107,
  4.5924,
  0,
  11.0868,
  8.4852,
  0,
  8.4852
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  4.9751,
  0,
  12.0107,
  0,
  0,
  13,
  0,
  0,
  12,
  4.5924,
  0,
  11.0868
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  0,
  0,
  13,
  -4.9751,
  0,
  12.0107,
  -4.5924,
  0,
  11.0868,
  0,
  0,
  12
)
quad(
  M,
  T,
  W,
  MAIN_COLOR,
  -4.9751,
  0,
  12.0107,
  -9.1923,
  0,
  9.1923,
  -8.4852,
  0,
  8.4852,
  -4.5924,
  0,
  11.0868
)

