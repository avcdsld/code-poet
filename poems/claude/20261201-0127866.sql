-- How We Know What We Lost

SELECT remembered.moment
FROM   everything remembered
LEFT JOIN kept
ON     remembered.moment = kept.moment
WHERE  kept.moment IS NULL;
