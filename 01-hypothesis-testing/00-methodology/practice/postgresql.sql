-- Effect and uncertainty (synthetic inputs)
-- a = difference from null, b = standard error
WITH inputs(a, b) AS (VALUES (6::numeric, 2::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 3 (standard errors from the null)
