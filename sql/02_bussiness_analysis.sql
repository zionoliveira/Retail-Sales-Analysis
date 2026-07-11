-- ===========================================
-- Executive KPI Summary
-- ===========================================
SELECT 
    SUM(sales) AS total_sales,
    SUM(profit) AS total_profit,
    COUNT(DISTINCT order_id) AS total_orders,
    COUNT(DISTINCT customer_id) as total_customers,
    ROUND((SUM(profit)/ SUM(sales))* 100,2) AS profit_margin_percent,
    ROUND(SUM(sales)/ COUNT(DISTINCT order_id),2) AS average_order_value
FROM orders;

-- ===========================================
-- Sales by Region
-- ===========================================

SELECT
    region,
	ROUND(SUM(sales),2) AS total_sales,
	ROUND(SUM(profit),2) AS total_profit
From orders
GROUP BY region
ORDER BY total_sales DESC;


-- ===========================================
-- Sales by Category
-- ===========================================

SELECT 
    category,
	ROUND(SUM(sales),2) AS total_sales,
    ROUND(SUM(profit),2) AS total_profit
FROM orders
GROUP BY category
ORDER BY total_sales desc;

-- ===========================================
-- Sales by Customer Segment
-- ===========================================
SELECT 
    segment,
	ROUND(SUM(sales),2) AS total_sales,
    ROUND(SUM(profit),2) AS total_profit
FROM orders
GROUP BY segment
ORDER BY total_sales desc;

-- ===========================================
-- Monthly Sales Trend
-- Business Question:
-- How have sales changed over time?
-- ===========================================

SELECT
    year,
    month,
    ROUND(SUM(sales), 2) AS total_sales
FROM orders
GROUP BY year, month
ORDER BY year, MIN(order_date);

-- ===========================================
-- Monthly Profit Trend
-- Business Question:
-- How has profit changed over time?
-- ===========================================

SELECT
    year,
    month,
    ROUND(SUM(profit), 2) AS total_profit
FROM orders
GROUP BY year, month
ORDER BY year, MIN(order_date);

-- ===========================================
-- Top 10 Customers
-- Business Question:
-- Which customers contribute the highest sales?
-- ===========================================

SELECT
    customer_name,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM orders
GROUP BY customer_name
ORDER BY total_sales DESC
LIMIT 10;

-- ===========================================
-- Top 10 Products
-- Business Question:
-- Which products generate the highest revenue?
-- ===========================================

SELECT
    product_name,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit
FROM orders
GROUP BY product_name
ORDER BY total_sales DESC
LIMIT 10;

-- ===========================================
-- Worst Performing Products
-- Business Question:
-- Which products have the lowest profit?
-- ===========================================

SELECT
    product_name,
    ROUND(SUM(profit), 2) AS total_profit
FROM orders
GROUP BY product_name
ORDER BY total_profit ASC
LIMIT 10;