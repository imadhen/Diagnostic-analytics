-- Adjusted differences (synthetic inputs)
-- a = linear slope, b = input change
WITH inputs(a, b) AS (VALUES (1.5::numeric, 4::numeric))
SELECT a*b AS result FROM inputs;
-- Expected 6 (adjusted change in fitted outcome units)
