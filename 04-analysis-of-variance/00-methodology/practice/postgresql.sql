-- Group variation (synthetic inputs)
-- a = between mean square, b = within mean square
WITH inputs(a, b) AS (VALUES (24::numeric, 6::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 4 (F statistic requiring degrees of freedom for inference)
