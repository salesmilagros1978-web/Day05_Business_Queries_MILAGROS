-- Show the 5 most expensive sales
SELECT * FROM sales
ORDER BY total_amount DESC
LIMIT 5
-- RESULT: 5 rows returned, showing the 5 most expensive sales based on total_amount
