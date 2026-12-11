# Omnichannel Retail Sales Performance & Customer Retention Analysis

An end-to-end Data Analytics portfolio project evaluating omnichannel retail revenue, gross profit margins, channel efficiency, and repeat customer behavior using **Microsoft Excel**, **Python (Google Colab)**, **PostgreSQL**, and **Tableau**.

---

## 1. Business Problem & Objectives
A multi-channel retail business operating across **Marketplace**, **Official Website**, **TikTok Shop**, and **Instagram DM** needs visibility into its true profitability beyond top-line gross sales. Specifically, this project answers four core business questions:
1. **Revenue vs. Profitability:** Which product categories drive the highest net revenue, and how do discount rates affect gross profit margins?
2. **Channel & Payment Mix:** Which sales channels and payment methods generate the strongest net profit after promotions and shipping costs?
3. **Monthly Performance Trends:** How do order volume, net revenue, and profit margins fluctuate month over month?
4. **Customer Retention:** What percentage of customers make repeat purchases, and how much of total net revenue comes from repeat buyers?

---

## 2. Tech Stack & Data Pipeline Architecture

```text
Raw CSV (15,150 rows)
   │
   ▼  [1] Microsoft Excel — Initial schema audit, null/anomaly inspection & row count baseline
   │
   ▼  [2] Python / Google Colab — Deduplication, type casting, text normalization & financial feature engineering
   │
   ▼  [3] PostgreSQL — Relational storage, analytical SQL aggregations, cohort/repeat metrics & Tableau view
   │
   ▼  [4] Tableau — Interactive executive dashboard with KPI cards, trend analysis & cross-sheet filtering
omnichannel-sales-analysis/
├── data/
│   ├── raw/
│   │   ├── sales_raw.csv                 # Synthetic raw transactional dataset (15,150 records)
│   │   └── sales_audit_check.xlsx        # Initial Excel audit workbook
│   └── processed/
│       └── sales_clean.csv               # Cleaned & feature-engineered dataset (21 columns)
├── notebooks/
│   ├── 00_generate_raw_sales.ipynb       # Synthetic dataset generator with realistic data quality issues
│   └── 01_sales_cleaning_eda.ipynb       # Data cleaning, validation, and financial metric engineering
├── sql/
│   ├── 01_create_tables.sql              # PostgreSQL DDL schema for sales_clean
│   ├── 02_sales_analysis_queries.sql     # SQL queries for category, product, channel, and repeat customer KPIs
│   └── 03_tableau_view.sql               # Filtered production view (vw_sales_dashboard) excluding cancelled/returned orders
├── dashboards/
│   ├── omnichannel_sales_dashboard.twbx  # Packaged Tableau workbook
│   └── dashboard_preview.png             # High-resolution screenshot of the interactive dashboard
└── README.md
