-- Show all sales in the Electronics category, sorted by sale_date (oldest first).
SELECT *
FROM sales
WHERE category = 'Electronics'
ORDER BY sale_date ASC;
-- RESULT: 16 rows returned
