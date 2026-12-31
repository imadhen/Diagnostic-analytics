-- Level shifts (synthetic inputs)
-- a = post-break mean, b = pre-break mean
WITH inputs(a, b) AS (VALUES (32::numeric, 25::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 7 (units of estimated level shift)
