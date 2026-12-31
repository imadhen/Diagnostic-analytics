-- Conversion uplift (synthetic inputs)
-- a = variant rate, b = control rate
WITH inputs(a, b) AS (VALUES (0.15::numeric, 0.12::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 0.03 (absolute uplift equal to three percentage points)
