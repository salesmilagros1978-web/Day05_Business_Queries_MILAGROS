-- Show all sales where the product name contains 'USB'
SELECT *
FROM sales
WHERE product_name LIKE '%USB%'
-- RESULT: 6 rows returned
