'''Question 1'''
SELECT
DATE_FORMAT(purchase_time, '%Y-%m') AS month,
COUNT(*) AS purchase_count
FROM transactions
WHERE refund_time IS NULL
GROUP BY month
ORDER BY month;

