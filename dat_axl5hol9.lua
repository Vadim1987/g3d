local MAIN_COLOR, M, T, W = ...
-- Technic Axle Hole Rounded Tooth Outer Edges
-- Name: axl5hol9.dat
-- Author: Magnus Forsberg [MagFors]
LDRAW_ORG("Primitive") -- UPDATE 2022-01
-- !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt

W = BFC_CERTIFY(W, 1)

-- !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01

edge(M, T, 5.6023, 0, 2, 4, 0, 2)
edge(M, T, 4, 0, 2, 2.5, 0, 2.5)
edge(M, T, 2.5, 0, 2.5, 2, 0, 4)
edge(M, T, 2, 0, 4, 2, 0, 5.6023)
edge(M, T, -2, 0, 5.6023, -2, 0, 4)
edge(M, T, -2, 0, 4, -2.5, 0, 2.5)
edge(M, T, -2.5, 0, 2.5, -4, 0, 2)
edge(M, T, -4, 0, 2, -5.6023, 0, 2)
edge(M, T, -5.6023, 0, -2, -4, 0, -2)
edge(M, T, -4, 0, -2, -2.5, 0, -2.5)
edge(M, T, -2.5, 0, -2.5, -2, 0, -4)
edge(M, T, -2, 0, -4, -2, 0, -5.6023)
edge(M, T, 2, 0, -5.6023, 2, 0, -4)
edge(M, T, 2, 0, -4, 2.5, 0, -2.5)
edge(M, T, 2.5, 0, -2.5, 4, 0, -2)
edge(M, T, 4, 0, -2, 5.6023, 0, -2)

