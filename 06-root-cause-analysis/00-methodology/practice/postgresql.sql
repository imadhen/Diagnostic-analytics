-- Incident isolation (synthetic inputs)
-- a = failures traced, b = total failures
WITH inputs(a, b) AS (VALUES (36::numeric, 45::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.8 (share traced to the suspect step)
