-- What Cannot Answer Itself
WITH a(x) AS (VALUES (NULL))
SELECT *
FROM a
WHERE x = x;
