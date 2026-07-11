# 📊 Retail Sales Analysis

An end-to-end Data Analytics project that analyzes retail sales performance using **Python, PostgreSQL, and Power BI**. This project demonstrates the complete analytics workflow—from data cleaning and exploratory analysis to SQL-based business insights and an interactive executive dashboard.

---

## 📌 Project Overview

Retail businesses generate large amounts of transactional data every day. The goal of this project is to analyze sales performance, identify profitable products and regions, understand customer purchasing behavior, and build an executive dashboard that supports business decision-making.

This project follows a complete data analytics pipeline:

- Data Cleaning & Preprocessing
- Exploratory Data Analysis (EDA)
- SQL Business Analysis
- Advanced SQL Analytics
- Executive Power BI Dashboard

---

## 🎯 Business Objectives

- Analyze overall sales and profit performance.
- Identify top-performing and underperforming products.
- Discover regional sales trends.
- Analyze customer purchasing behavior.
- Measure profitability across categories and segments.
- Build an interactive dashboard for business stakeholders.

---

## 🛠 Tech Stack

| Tool | Purpose |
|------|----------|
| Python | Data Cleaning & Analysis |
| Pandas | Data Manipulation |
| Matplotlib | Data Visualization |
| PostgreSQL | SQL Analysis |
| Power BI | Executive Dashboard |
| VS Code | Development Environment |
| Git & GitHub | Version Control |

---

## 📂 Project Structure

```
Retail_Sales_Analysis/
│
├── data/
│   ├── raw/
│   └── processed/
│       └── SampleSuperstore_clean.csv
│
├── notebooks/
│   ├── data_understanding.ipynb
│   ├── data_visualization.ipynb
│   ├── data_analysis.ipynb
│   └── ExecutiveDashboard.ipynb
│
├── sql/
│   ├── 01_create_table.sql
│   ├── 02_business_analysis.sql
│   └── 03_advanced_sql.sql
│
├── powerbi/
│   └── Retail_Sales_Performance_Dashboard.pbix
│
├── reports/
│   └── dashboard.png
│
├── visuals/
│
├── README.md
├── requirements.txt
└── .gitignore
```

---

## 📊 Dashboard Preview

```markdown
![Dashboard](reports/dashboard.png)
```

---

## 📈 Key Performance Indicators (KPIs)

The Power BI dashboard includes:

- 💰 Total Sales
- 📈 Total Profit
- 📦 Total Orders
- 👥 Total Customers
- 📊 Profit Margin
- 🛒 Average Order Value

---

## 📊 Dashboard Features

The executive dashboard provides interactive insights through:

- Monthly Sales Trend
- Monthly Profit Trend
- Sales by Region
- Sales by Category
- Top Customers
- Top Products
- Lowest Performing Products
- Discount vs Profit Analysis
- Sales by Segment
- Sales by State (Map)
- Interactive Filters (Region, Category, Segment, Ship Mode, Year)

---

## 🐍 Python Analysis

Performed data preprocessing using Pandas:

- Missing value validation
- Data type conversion
- Date parsing
- Feature engineering (Year, Month, Day)
- Sales aggregation
- Customer analysis
- Product analysis
- Regional analysis

Visualizations created using Matplotlib include:

- Monthly Sales Trend
- Monthly Profit Trend
- Sales by Region
- Sales by Category
- Sales Distribution
- Customer Analysis

---

## 🗄 SQL Analysis

Business questions answered using PostgreSQL:

- Total Sales
- Total Profit
- Sales by Region
- Sales by Category
- Top Customers
- Top Products
- Worst Products
- Monthly Sales Trend

Advanced SQL concepts used:

- Common Table Expressions (CTEs)
- Window Functions
- ROW_NUMBER()
- LAG()
- LEAD()
- Running Totals
- Ranking Functions

---

## 💡 Key Business Insights

- The West region generated the highest sales revenue.
- Technology was the top-performing product category.
- A small number of customers contributed significantly to total sales.
- High discounts generally resulted in lower profitability.
- Sales showed noticeable seasonal fluctuations across the years.

---

## 📚 Skills Demonstrated

### Data Analysis
- Data Cleaning
- Exploratory Data Analysis
- Business Intelligence
- KPI Development

### SQL
- GROUP BY
- ORDER BY
- Window Functions
- CTEs
- Aggregations

### Python
- Pandas
- Matplotlib
- Data Wrangling
- Feature Engineering

### Power BI
- DAX Measures
- KPI Cards
- Interactive Dashboards
- Maps
- Slicers
- Data Modeling

---

## 🚀 Future Improvements

- Build a Sales Forecasting model using Machine Learning.
- Add customer segmentation using RFM Analysis.
- Connect the dashboard to a live PostgreSQL database.
- Automate data refresh with Power BI Service.
- Add drill-through pages and dynamic tooltips.

---

## ▶️ How to Run the Project

### Clone the repository

```bash
git clone the project
```

### Install dependencies

```bash
pip install -r requirements.txt
```

### Open

- Jupyter notebooks for Python analysis.
- SQL scripts one by one in PostgreSQL/pgAdmin.
- `.pbix` file in Power BI Desktop.

---

## 📌 Project Highlights

- End-to-end Data Analytics project
- Real-world retail dataset
- Production-style folder structure
- Advanced SQL implementation
- Interactive executive dashboard
- Business-focused insights
- Portfolio-ready project

---

## 👨‍💻 Author

Zion Oliveira

GitHub: https://github.com/zionoliveira