local MAIN_COLOR, M, T, W = ...
-- Circle 0.5
-- Name: 2-4edge.dat
-- Author: James Jessiman
LDRAW_ORG("Primitive") -- UPDATE 2017-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2007-06-24 [PTadmin] Header formatted for
  -- Contributor Agreement
-- !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
-- !HISTORY 2017-01-15 [Steffen] BFCed
-- !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01

edge(M, T, 1, 0, 0, 0.9239, 0, 0.3827)
edge(M, T, 0.9239, 0, 0.3827, 0.7071, 0, 0.7071)
edge(M, T, 0.7071, 0, 0.7071, 0.3827, 0, 0.9239)
edge(M, T, 0.3827, 0, 0.9239, 0, 0, 1)
edge(M, T, 0, 0, 1, -0.3827, 0, 0.9239)
edge(M, T, -0.3827, 0, 0.9239, -0.7071, 0, 0.7071)
edge(M, T, -0.7071, 0, 0.7071, -0.9239, 0, 0.3827)
edge(M, T, -0.9239, 0, 0.3827, -1, 0, 0)

