-- Signed movements (synthetic inputs)
-- a = component change, b = net change
WITH inputs(a, b) AS (VALUES (-60::numeric, -40::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 1.5 (component share of the net decline)
