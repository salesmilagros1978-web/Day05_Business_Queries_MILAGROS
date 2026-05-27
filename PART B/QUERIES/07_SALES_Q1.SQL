-- Show all sales where the total_amount is between ₱2,000 and ₱10,000. --- IGNORE
SELECT *
FROM sales
WHERE sale_date BETWEEN '2025-01-01' AND '2025-03-31'
--- RESULT: 17 rows returned