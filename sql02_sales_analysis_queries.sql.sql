WITH customer_orders AS (
    SELECT
        customer_id,
        COUNT(DISTINCT order_id) AS order_count,
        SUM(net_revenue) AS customer_net_revenue,
        SUM(gross_profit) AS customer_gross_profit
    FROM sales_clean
    WHERE order_status NOT IN ('Cancelled', 'Returned', 'Canceled')
    GROUP BY customer_id
),
customer_segments AS (
    SELECT
        customer_id,
        order_count,
        customer_net_revenue,
        customer_gross_profit,
        CASE
            WHEN order_count > 1 THEN 'Repeat Customer'
            ELSE 'One-Time Customer'
        END AS customer_type
    FROM customer_orders
)
SELECT
    COUNT(*) AS total_customers,
    COUNT(*) FILTER (WHERE customer_type = 'Repeat Customer') AS repeat_customers,
    COUNT(*) FILTER (WHERE customer_type = 'One-Time Customer') AS one_time_customers,
    ROUND(
        (
            COUNT(*) FILTER (WHERE customer_type = 'Repeat Customer')::NUMERIC
            / NULLIF(COUNT(*), 0)
        ) * 100,
        2
    ) AS repeat_customer_rate_pct,
    ROUND(
        (
            SUM(customer_net_revenue) FILTER (WHERE customer_type = 'Repeat Customer')::NUMERIC
            / NULLIF(SUM(customer_net_revenue), 0)
        ) * 100,
        2
    ) AS repeat_revenue_share_pct
FROM customer_segments;
