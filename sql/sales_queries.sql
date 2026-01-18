SELECT
    city,
    SUM(sales_amount) AS total_sales
FROM sales
GROUP BY city;
