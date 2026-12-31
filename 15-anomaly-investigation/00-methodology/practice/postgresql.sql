-- Residual investigation (synthetic inputs)
-- a = residual, b = residual standard deviation
WITH inputs(a, b) AS (VALUES (12::numeric, 4::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 3 (standard deviations above the expected value)
