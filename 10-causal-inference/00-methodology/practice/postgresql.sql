-- Counterfactual comparison (synthetic inputs)
-- a = adjusted treated mean, b = adjusted counterfactual mean
WITH inputs(a, b) AS (VALUES (0.18::numeric, 0.12::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 0.06 (estimated risk difference under identification assumptions)
