SELECT COUNT(*) AS total_customers
FROM customers;

SELECT COUNT(*) AS total_orders
FROM orders;

SELECT DISTINCT order_status
FROM orders;

SELECT 
order_status,
COUNT(*) AS total_orders
FROM orders
GROUP BY order_status
ORDER BY total_orders DESC;


SELECT 
    DATE_TRUNC('month' , order_purchase_timestamp) AS order_month,
    COUNT(*) AS total_orders
FROM orders
 GROUP BY order_month
 ORDER BY order_month;
