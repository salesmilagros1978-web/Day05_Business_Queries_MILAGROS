--most recent admissions (sort by admission_date newest first, then LIMIT 10).

SELECT *


FROM sales
ORDER BY sale_date DESC
LIMIT 10
-- RESULT: 10 ROWS RETURNED