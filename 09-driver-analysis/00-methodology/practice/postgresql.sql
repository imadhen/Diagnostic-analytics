-- Driver ranking (synthetic inputs)
-- a = baseline error, b = shuffled error
WITH inputs(a, b) AS (VALUES (10::numeric, 14::numeric))
SELECT b-a AS result FROM inputs;
-- Expected 4 (increase in error after shuffling)
