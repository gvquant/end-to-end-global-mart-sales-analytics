# 📉 End-to-End Global Mart Sales Analytics

An end-to-end analytics project demonstrating the complete data lifecycle — from raw data acquisition to database design and advanced SQL-based business analysis.

The project utilize Python, SQL, and MySQL to deliver actionable business insights using Descriptive, Diagnostic, Predictive, and Prescriptive analytics.

## 🧩 1. Project Overview

This project analyzes a retail orders dataset (~10,000 records) from Global Mart covering the years 2022 and 2023. The goal is to showcase how real-world data moves through multiple stages:

1. Data extraction from external sources (Kaggle)
2. Data cleaning and preparation in Python
3. Database schema design and ingestion
4. Advanced SQL analysis for business decision-making

## 🎯 2. Objectives

1. Build a reliable analytics-ready dataset from raw data
2. Design a normalized database schema with appropriate data types
3. Perform multi-level business analysis using SQL
4. Identify revenue, profit, product, and seasonal trends
5. Translate insights into actionable business recommendations

## 🔄 3. Project Workflow

- **Python (Jupyter Notebook)**
  - Download Kaggle Dataset
  - Data Cleaning
  - Data Preparation  
    ↓
- **MySQL Database**
  - Schema Design
  - Table Creation  
    ↓
- **SQLAlchemy**
  - Data Ingestion  
    ↓
- **MySQL Analysis**
  - Descriptive Analysis
  - Diagnostic Analysis
  - Predictive Analysis
  - Prescriptive Analysis

## 📊 4. Key Findings & Insights

1. Descriptive Analysis (What happened?)

   - Revenue and profit increased in 2023 compared to 2022
   - Discount spending decreased while revenue grew, indicating improved pricing efficiency
   - Chairs, Phones, Tables, Storage, and Binders emerged as top revenue-generating sub-categories
   - Strong seasonal peaks observed in February, October, and December

2. Diagnostic Analysis (Why did it happen?)

   - Growth in 2023 was driven by strong performance in Supplies, Machines, and Binders
   - Reduced discounting combined with higher revenue suggests better discount targeting
   - Category-level peaks aligned with demand-driven seasonal patterns

3. Predictive Analysis (What is likely to happen?)

   - High-growth sub-categories are expected to continue driving revenue
   - Declining segments may further lose market share without intervention
   - Profit growth may outpace revenue growth if discount discipline continues

4. Prescriptive Analysis (What should be done?)

   Strategic Recommendations

   - Increase investment in fast-growing sub-categories (Supplies, Machines, Binders)
   - Reassess pricing and promotions for underperforming segments (Appliances, Tables)
   - Maintain selective discount strategies focused on volume-driven products
   - Align inventory and marketing campaigns with seasonal demand patterns

## 🗂️ 5. Folder Structure

```
end-to-end-global-mart-sales-analytics/
│
├── data/
│   ├── orders.csv
|
├── create_database.sql
|
├── global_mart_sales_analysis.sql
|
├── data_download_and_cleaning.ipynb
|
└── README.md
```

## 🚀 6. Future Work

Future work includes causal impact analysis of discounts, hierarchical revenue forecasting, counterfactual profit simulations, and decision-optimization frameworks to transform descriptive insights into automated, decision-ready intelligence.
