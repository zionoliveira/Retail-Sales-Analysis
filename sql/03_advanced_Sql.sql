-- ===========================================
-- Product Sales Ranking
-- ===========================================

SELECT
    product_name,
    ROUND(SUM(sales), 2) AS total_sales,
    RANK() OVER (ORDER BY SUM(sales) DESC) AS sales_rank
FROM orders
GROUP BY product_name;

-- ===========================================
-- Product Sales Dense Rank
-- ===========================================

SELECT
    product_name,
    ROUND(SUM(sales), 2) AS total_sales,
    DENSE_RANK() OVER (ORDER BY SUM(sales) DESC) AS sales_rank
FROM orders
GROUP BY product_name;


-- ===========================================
-- Best Product in Each Category
-- ===========================================

WITH ranked_products AS (
    SELECT
        category,
        product_name,
        ROUND(SUM(sales),2) AS total_sales,
        ROW_NUMBER() OVER (
            PARTITION BY category
            ORDER BY SUM(sales) DESC
        ) AS rn
    FROM orders
    GROUP BY category, product_name
)

SELECT *
FROM ranked_products
WHERE rn = 1;

-- ===========================================
-- Running Total of Sales
-- ===========================================

SELECT
    order_date,
    sales,
    SUM(sales) OVER (
        ORDER BY order_date
    ) AS running_total
FROM orders
ORDER BY order_date;

-- ===========================================
-- Previous Order Sales
-- ===========================================

SELECT
    order_date,
    sales,
    LAG(sales) OVER (
        ORDER BY order_date
    ) AS previous_sale
FROM orders;

-- ===========================================
-- Next Order Sales
-- ===========================================

SELECT
    order_date,
    sales,
    LEAD(sales) OVER (
        ORDER BY order_date
    ) AS next_sale
FROM orders;