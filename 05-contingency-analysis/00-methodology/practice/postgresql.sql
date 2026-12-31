-- Expected counts (synthetic inputs)
-- a = row total, b = column proportion
WITH inputs(a, b) AS (VALUES (80::numeric, 0.25::numeric))
SELECT a*b AS result FROM inputs;
-- Expected 20 (expected cell count under independence)
