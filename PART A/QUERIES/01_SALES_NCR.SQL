-- Show all sales from NCR where the total_amount is greater than ₱10,000
SELECT *
FROM sales
WHERE region = 'NCR'
	AND total_amount > 10000
   -- RESULT: 8 rows returned 


