local MAIN_COLOR, M, T, W = ...
-- Example Pyramid for Demonstration of LDRAW Library
-- Name: pyramid.ldr
-- Author: James Jessiman

-- // This file demonstrates how you can assemble a model from
  -- part files.
-- // Each line starting with "1" adds one part. It states its
  -- color, position and orientation.
-- // Each line reading "0 STEP" begins another step in building
  -- the model.
-- // To watch these steps and look at the model, open this file
  -- in program LDView.
-- // There, you can go forward and backward through the build
  -- steps of this file.
-- // This file intentionally is kept as simple as possible.
-- // LDRAW offers many more things. For more information, visit
  -- http://www.ldraw.org

placeN(M, T, W, dat_3001, Blue, -40, -24, 60)
placeN(M, T, W, dat_3001, Blue, 40, -24, 60)
placeW(M, T, W, dat_3001, Blue, 60, -24, 0)
placeN(M, T, W, dat_3001, Blue, 40, -24, -60)
placeN(M, T, W, dat_3001, Blue, -40, -24, -60)
placeW(M, T, W, dat_3001, Blue, -60, -24, 0)

STEP()

placeN(M, T, W, dat_3001, Red, -20, -48, 40)
placeW(M, T, W, dat_3001, Red, 40, -48, 20)
placeN(M, T, W, dat_3001, Red, 20, -48, -40)
placeW(M, T, W, dat_3001, Red, -40, -48, -20)

STEP()

placeN(M, T, W, dat_3001, Yellow, 0, -72, 20)
placeN(M, T, W, dat_3001, Yellow, 0, -72, -20)

STEP()

placeN(M, T, W, dat_3003, Black, 0, -96, 0)

STEP()

