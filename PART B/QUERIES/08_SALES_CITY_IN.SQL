-- Show all sales from the cities of Makati, Quezon City, and Pasig
SELECT *
FROM sales
WHERE city IN ('Makati', 'Quezon City', 'Pasig')
-- RESULT: 17 rows returned  