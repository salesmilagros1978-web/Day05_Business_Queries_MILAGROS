-- Show all sales that are not in the 'Accessories' category
SELECT * FROM sales 
WHERE NOT category = 'Accessories'
-- RESULT: 26 rows returned