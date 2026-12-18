local MAIN_COLOR, M, T, W = ...
-- Empty
-- Name: empty.dat
-- Author: Steffen [Steffen]
LDRAW_ORG("Primitive") -- UPDATE 2025-08
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2015-10-11 [PTadmin] Official Update 2015-01
-- !HISTORY 2025-08-13 [OrionP] Fix comments
-- !HISTORY 2025-08-31 [OrionP] Official Update 2025-08

-- // Tool MLCad cannot handle really empty files. This file is
  -- used as a workaround.
-- // It exceptionally contains forbidden non-LDRAW standard
  -- syntax to satisfy MLCad
-- // until it is fixed OR a different editor has become the
  -- de-facto LDRAW standard.
-- // The line being used here is an "impossible" conditional
  -- line which never should be visible,
-- // additionally hidden by a syntax explicitly hiding it from
  -- displaying.

-- MLCAD HIDE 5 24 0 0 0 0.0001 0 0 0.0001 -0.0001 0 0 0 0
