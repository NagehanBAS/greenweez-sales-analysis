-- GreenWeez Daily Revenue Analysis
-- Calculate daily revenue and purchase cost.
-- Display the most recent sales dates first.

SELECT
    date_date AS sales_date,
    ROUND(SUM(turnover), 2) AS daily_revenue,
    ROUND(SUM(purchase_cost), 2) AS purchase_cost
FROM `data-analytics-469406.course14.gwz_sales`
GROUP BY date_date
ORDER BY date_date DESC;
