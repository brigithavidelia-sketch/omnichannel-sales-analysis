DROP TABLE IF EXISTS sales_clean;

CREATE TABLE sales_clean (
    order_id VARCHAR(50),
    order_date DATE,
    customer_id VARCHAR(50),
    product_name VARCHAR(255),
    category VARCHAR(100),
    region VARCHAR(100),
    channel VARCHAR(100),
    payment_method VARCHAR(100),
    quantity NUMERIC(12,2),
    unit_price NUMERIC(14,2),
    cogs_per_unit NUMERIC(14,2),
    discount_amount NUMERIC(16,2),
    shipping_cost NUMERIC(16,2),
    order_status VARCHAR(50),
    gross_revenue NUMERIC(16,2),
    net_revenue NUMERIC(16,2),
    total_cogs NUMERIC(16,2),
    gross_profit NUMERIC(16,2),
    profit_margin_pct NUMERIC(10,4),
    order_year INT,
    order_month VARCHAR(20)
);
