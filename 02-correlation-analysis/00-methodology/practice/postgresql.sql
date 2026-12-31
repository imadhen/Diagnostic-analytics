-- Linear association (synthetic inputs)
-- a = covariance, b = product of standard deviations
WITH inputs(a, b) AS (VALUES (6::numeric, 8::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.75 (Pearson correlation)
