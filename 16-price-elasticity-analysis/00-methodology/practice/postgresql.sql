-- Demand response (synthetic inputs)
-- a = relative quantity change, b = relative price change
WITH inputs(a, b) AS (VALUES (-0.12::numeric, 0.08::numeric))
SELECT a/b AS result FROM inputs;
-- Expected -1.5 (observed elasticity using initial-period bases)
