
# GreenWeez Sales Analysis

## Project Overview

This project analyzes GreenWeez sales data using Google BigQuery SQL. It demonstrates SQL query development, testing, and version control with Git and GitHub Desktop.

## Objectives

- Analyze daily sales revenue.
- Aggregate transaction-level sales data.
- Validate SQL queries in Google BigQuery.
- Track changes using Git commits.
- Establish a foundation for future sales dashboards.

## Technologies

- Google BigQuery
- SQL (GoogleSQL)
- Visual Studio Code
- Git
- GitHub Desktop

## Dataset

**Source:** `data-analytics-469406.course14.gwz_sales`

The dataset contains sales transactions, dates, products, customers, revenue, costs, quantities, and promotional information.

## Daily Revenue Analysis

The SQL query calculates total revenue for each sales date.

```sql
SELECT
    date_date AS sales_date,
    ROUND(SUM(turnover), 2) AS daily_revenue
FROM `data-analytics-469406.course14.gwz_sales`
GROUP BY date_date
ORDER BY date_date;
```

## Results

The query was successfully executed and validated in Google BigQuery.

- **Analysis period:** March 1 – August 31, 2021
- **Output columns:** `sales_date`, `daily_revenue`
- **Aggregation:** Daily total revenue
- **Sorting:** Chronological order

## Repository Structure

- `gwz_sales.sql` — SQL query for daily revenue analysis.
- `README.md` — Project documentation.
- `.gitattributes` — Git file attribute configuration.

## Version Control

The project uses Git to track changes through commits.

- **Initial commit:** Repository initialization.
- **Daily turnover:** Added the validated daily revenue SQL query.

## Author

Nagehan BAS
