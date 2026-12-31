-- Randomization units (synthetic inputs)
-- a = equal cluster size, b = intraclass correlation
WITH inputs(a, b) AS (VALUES (11::numeric, 0.05::numeric))
SELECT 1+(a-1)*b AS result FROM inputs;
-- Expected 1.5 (approximate design effect for equal clusters)
