-- Difference in differences (synthetic inputs)
-- a = treated change, b = comparison change
WITH inputs(a, b) AS (VALUES (8::numeric, 3::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 5 (estimated policy effect under parallel trends)
