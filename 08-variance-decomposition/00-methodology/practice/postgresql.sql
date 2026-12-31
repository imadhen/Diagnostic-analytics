-- Within and between (synthetic inputs)
-- a = between sum of squares, b = total sum of squares
WITH inputs(a, b) AS (VALUES (30::numeric, 120::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.25 (share of variation between groups)
