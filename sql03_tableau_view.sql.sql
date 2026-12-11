CREATE OR REPLACE VIEW vw_sales_dashboard AS
SELECT
    order_id,
    order_date,
    order_month,
    order_year,
    customer_id,
    product_name,
    category,
    region,
    channel,
    payment_method,
    order_status,
    quantity,
    unit_price,
    cogs_per_unit,
    discount_amount,
    shipping_cost,
    gross_revenue,
    net_revenue,
    total_cogs,
    gross_profit,
    profit_margin_pct
FROM sales_clean
WHERE order_status NOT IN ('Cancelled', 'Returned', 'Canceled');
