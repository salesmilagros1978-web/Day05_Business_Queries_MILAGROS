-- Show all sales where the total_amount is between ₱2,000 and ₱10,000
SELECT *
FROM sales
WHERE total_amount BETWEEN 2000 AND 10000   
-- RESULT: 23 rows returned