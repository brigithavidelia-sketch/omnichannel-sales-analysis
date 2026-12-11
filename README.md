# omnichannel-sales-analysis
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

---

## 2. Teks Postingan LinkedIn

### Opsi A — Bahasa Inggris (Direkomendasikan untuk Melamar Kerja Remote Global)

> Just completed an end-to-end **Omnichannel Retail Sales & Profitability Analysis** project using **Excel, Python (Google Colab), PostgreSQL, and Tableau**. 🚀
>
> Top-line revenue alone doesn’t tell the full story—heavy discounts, shipping costs, and product-level COGS can quietly erode margins. To simulate a real-world retail analytics workflow, I built a complete data pipeline from raw messy transactions to an executive Tableau dashboard:
>
> 🔹 **1. Data Audit (Excel):** Inspected 15,000+ raw records to flag missing IDs, formatting inconsistencies, negative discounts, and cancelled/returned orders.
> 🔹 **2. Cleaning & Feature Engineering (Python / Google Colab):** Deduplicated records, standardized text/date fields, and engineered `net_revenue`, `gross_profit`, and `profit_margin_pct`.
> 🔹 **3. SQL Modeling & Analysis (PostgreSQL):** Built a relational schema, wrote analytical queries for category/channel profitability and repeat customer rate, and created a clean production view (`vw_sales_dashboard`).
> 🔹 **4. Interactive Visualization (Tableau):** Designed an interactive dashboard tracking Net Revenue, Gross Profit, Profit Margin %, Monthly Trends, and Repeat vs. One-Time Customer contribution.
>
> **3 Key Takeaways from the Analysis:**
> 1️⃣ High-volume categories drive cash flow, but lower-COGS categories protect overall profit margins.
> 2️⃣ Channel profitability shifts noticeably once promotional discounts and shipping expenses are factored in.
> 3️⃣ Repeat customers (`>1` order) represent a disproportionately high share of net revenue—making post-purchase retention a major growth lever.
>
> 🔗 **GitHub Repository (Code, SQL & Documentation):** `[Paste GitHub Link]`
> 📊 **Interactive Tableau Dashboard:** `[Paste Tableau Public Link]`
>
> Open to feedback from fellow data analysts and currently available for remote **Data Analyst** roles and freelance analytics projects!
>
> #DataAnalytics #SQL #PostgreSQL #Tableau #Python #PortfolioProject #RemoteWork #BusinessIntelligence

### Opsi B — Bahasa Indonesia (Untuk Jaringan Profesional & Recruiter Lokal/Regional)

> Baru saja menyelesaikan proyek portofolio **End-to-End Omnichannel Retail Sales & Profit Margin Analysis** menggunakan **Microsoft Excel, Python (Google Colab), PostgreSQL, dan Tableau**. 📊
>
> Dalam bisnis ritel multi-kanal, omzet kotor yang tinggi belum tentu menghasilkan profit yang sehat jika potongan diskon dan HPP (COGS) tidak dipantau per produk dan kanal. Di proyek ini, saya membangun alur kerja analisis dari data mentah hingga dashboard interaktif:
>
> 1️⃣ **Audit Data Awal (Excel):** Memeriksa 15.000+ baris transaksi mentah untuk mengidentifikasi duplikat, nilai kosong, format teks tidak seragam, serta status pesanan batal/retur.
> 2️⃣ **Data Cleaning & Feature Engineering (Python / Google Colab):** Membersihkan anomali data dan menghitung metrik `net_revenue`, `gross_profit`, serta `profit_margin_pct`.
> 3️⃣ **Analisis Bisnis & Pemodelan View (PostgreSQL):** Menyusun kueri SQL untuk mengevaluasi performa per kategori, produk, kanal penjualan, serta menghitung *Repeat Customer Rate*.
> 4️⃣ **Dashboard Interaktif (Tableau):** Menyajikan ringkasan KPI, tren bulanan, perbandingan margin antar kategori, dan kontribusi pelanggan *repeat order*.
>
> 🔗 **Repositori GitHub (Notebook, SQL & Dokumentasi):** `[Tempel Link GitHub]`
> 📈 **Dashboard Interaktif Tableau:** `[Tempel Link Tableau Public]`
>
> Sangat terbuka untuk masukan dari rekan-rekan praktisi data, serta siap berkolaborasi untuk peluang kerja remote **Data Analyst** maupun proyek analisis data bisnis!
>
> #DataAnalyst #PortofolioData #SQL #PostgreSQL #Tableau #Python #DataVisualization #RemoteWork

---

## 3. Deskripsi Gig Fiverr

* **Gig Title:**
  `I will clean your sales data using Python and SQL and build an interactive Tableau dashboard`
* **Category / Subcategory:**
  `Data > Data Analytics` atau `Data > Data Visualization`
* **Search Tags (5 Tag):**
  `data analysis`, `tableau dashboard`, `postgresql`, `python data cleaning`, `sales analytics`

### Gig Description (Siap Tempel)

> **Turn your raw sales spreadsheets into clean, reliable data and an interactive Tableau dashboard that reveals what actually drives profit.**
>
> Are you struggling with messy CSV/Excel exports, duplicate orders, inconsistent categories, or unclear profit margins across your sales channels? I will help you clean, structure, and visualize your business data from start to finish.
>
> ### What I Will Deliver:
> * **Data Audit & Cleaning (Excel & Python):** Remove duplicates, fix formatting/date/currency errors, handle missing values, and standardize product, region, and channel names.
> * **Financial & Customer Metric Engineering:** Calculate Net Revenue, COGS, Gross Profit, Profit Margin (%), Average Order Value (AOV), and Repeat Customer Rate.
> * **Database & SQL Querying (PostgreSQL):** Structure your cleaned dataset into a clean relational table/view with reusable SQL queries for ongoing reporting.
> * **Interactive Tableau Dashboard:** Build a clean, executive-ready dashboard featuring KPI cards, monthly revenue & profit trends, top-performing products/categories, channel breakdowns, and interactive filters.
> * **Actionable Summary:** A concise written summary highlighting key findings and practical recommendations for your business.
>
> ### Tools I Use:
> * Microsoft Excel
> * Python (Pandas / NumPy in Google Colab)
> * PostgreSQL
> * Tableau Desktop / Tableau Public
>
> ### Why Work With Me?
> * Structured, transparent, and reproducible workflow (you receive the cleaned dataset, documented scripts/queries, and dashboard files).
> * Clear communication and fast turnaround tailored to your specific business KPIs.
>
> **Please message me before placing an order** with a brief overview of your dataset and business goals so I can recommend the right package for you!

### Struktur 3 Paket Fiverr (Basic / Standard / Premium)

| Elemen Paket | Basic (`$25`) | Standard (`$55`) | Premium (`$95`) |
| :--- | :--- | :--- | :--- |
| **Judul Paket** | Clean Sales Data (Excel/Python) | Cleaning + SQL + Tableau Dashboard | Full End-to-End Sales & Profit BI |
| **Deskripsi Singkat** | Cleaning & standardisasi 1 file penjualan (hingga 15rb baris) + metrik dasar | Data cleaning + kueri PostgreSQL + 1 dashboard Tableau interaktif (4–5 chart) | Pipeline lengkap (Excel, Python, PostgreSQL) + dashboard Tableau + laporan insight |
| **Waktu Pengerjaan** | 2 Hari | 4 Hari | 6 Hari |
| **Revisi** | 2x | 3x | Unlimited (minor layout/filter) |

---

## Langkah Terakhir Sebelum Publikasi
1. Ambil **1 tangkapan layar penuh** dashboard Tableau Anda dengan resolusi tajam dan simpan sebagai **`dashboards/dashboard_preview.png`** (ini akan menjadi gambar utama di `README.md`, slide pertama postingan LinkedIn, dan gambar sampul Gig Fiverr).
2. Pastikan semua tautan placeholder (`[Paste GitHub Link]` dan `[Paste Tableau Public Link]`) sudah diganti dengan tautan aktif milik Anda sebelum mempublikasikan.
