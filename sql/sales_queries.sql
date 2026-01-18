SELECT
    city,
    COUNT(order_id) AS total_orders,
    SUM(sales_amount) AS total_sales
FROM sales
GROUP BY city;
