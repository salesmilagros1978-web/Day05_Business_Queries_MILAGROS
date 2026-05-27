-- Part A, Question 1: NCR sales above 10,000
SELECT * FROM sales
WHERE region = 'NCR' AND total_amount > 10000;

-- Part B, Question 1: Electronics category sales sorted by sale_date (oldest first)
SELECT * FROM sales
WHERE category = 'Electronics'
ORDER BY sale_date ASC;