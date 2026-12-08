-- 1. Monthly revenue analysis
SELECT
    strftime('%Y-%m', o.order_purchase_timestamp) AS purchase_month,
    ROUND(SUM(oi.price), 2) AS monthly_revenue
FROM orders o
JOIN order_items oi
    ON o.order_id = oi.order_id
GROUP BY purchase_month
ORDER BY purchase_month;


-- 2. Top 10 product categories by revenue
SELECT
    COALESCE(p.product_category_name, 'Unknown') AS category,
    ROUND(SUM(oi.price), 2) AS total_revenue
FROM order_items oi
JOIN products p
    ON oi.product_id = p.product_id
GROUP BY category
ORDER BY total_revenue DESC
LIMIT 10;


-- 3. Sellers with revenue above R$100,000
SELECT
    seller_id,
    ROUND(SUM(price), 2) AS total_revenue
FROM order_items
GROUP BY seller_id
HAVING SUM(price) > 100000
ORDER BY total_revenue DESC;


-- 4. Rank sellers by revenue using a window function
SELECT
    seller_id,
    ROUND(SUM(price), 2) AS total_revenue,
    RANK() OVER (
        ORDER BY SUM(price) DESC
    ) AS seller_rank
FROM order_items
GROUP BY seller_id
ORDER BY seller_rank
LIMIT 10;


-- 5. Identify repeat customers with more than one delivered order
SELECT
    c.customer_unique_id,
    COUNT(DISTINCT o.order_id) AS delivered_orders
FROM customers c
JOIN orders o
    ON c.customer_id = o.customer_id
WHERE o.order_status = 'delivered'
GROUP BY c.customer_unique_id
HAVING COUNT(DISTINCT o.order_id) > 1
ORDER BY delivered_orders DESC
LIMIT 10;
