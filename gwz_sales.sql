-- GreenWeez Daily Revenue Analysis
-- Calculate total revenue for each sales date.

SELECT
    date_date AS sales_date,
    ROUND(SUM(turnover), 2) AS daily_revenue
FROM `data-analytics-469406.course14.gwz_sales`
GROUP BY date_date
ORDER BY date_date;
