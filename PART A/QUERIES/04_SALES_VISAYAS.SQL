-- Show all sales from Visayas where the payment method is 'Credit Card'
SELECT *
FROM sales
WHERE region = 'Visayas'
  AND payment_method = 'Credit Card';
-- RESULT: 4 rows returned

