-- Evidence synthesis (synthetic inputs)
-- a = observed movement, b = explained movement
WITH inputs(a, b) AS (VALUES (-50::numeric, -42::numeric))
SELECT a-b AS result FROM inputs;
-- Expected -8 (unreconciled movement requiring follow-up)
