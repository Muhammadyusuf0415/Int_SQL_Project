# Intermediate SQL - Sales Analysis

## Overview

This repository contains SQL analyses completed while working through Luke Barousse's **Intermediate SQL** course on YouTube.

Using an e-commerce sales dataset, I practiced writing SQL queries to solve real-world business problems, including customer segmentation, cohort analysis, and customer retention. All queries, analysis, visualizations, and business interpretations in this repository were completed by me as part of the course.

---

## Business Objectives

This project explores three key business questions:

- **Customer Segmentation:** Which customers generate the highest business value?
- **Cohort Analysis:** How does customer revenue change across different acquisition cohorts?
- **Customer Retention:** Which customers are at risk of churning based on their purchasing history?

---

# Analysis

## 1. Customer Segmentation

**🖥️ SQL Query:** [1_customer_segmentation.sql](1_customer_segmentation.sql)

### Analysis Performed

- Calculated Customer Lifetime Value (LTV)
- Segmented customers into High, Mid, and Low-value groups
- Compared revenue contribution across customer segments

**📈 Visualization**

<p align="center">
  <img src="../images/6.3_customer_segementation.png" alt="Customer Segmentation" width="40%">
</p>

### Key Findings

- High-value customers contribute approximately **66%** of total revenue.
- Mid-value customers represent the largest portion of the customer base while contributing around **32%** of revenue.
- Low-value customers generate only a small percentage of overall revenue.

### Business Recommendations

- Prioritize retention strategies for high-value customers.
- Encourage mid-value customers to increase spending through personalized offers.
- Develop re-engagement campaigns for low-value customers.

---

## 2. Customer Revenue by Cohort

**🖥️ SQL Query:** [2_cohort_analysis.sql](2_cohort_analysis.sql)

### Analysis Performed

- Grouped customers by their first purchase year.
- Compared customer counts and revenue across cohorts.
- Evaluated long-term revenue trends.

**📈 Visualization**

> ⚠️ Only two cohort visualizations are included in this project.

Customer Revenue by Cohort (Adjusted for Time in Market)

<img src="/images/5.2_customer_revenue_normalized.png" width="350" alt="CustomerSegmentation">

Monthly Revenue & Customer Trends (3-Month Rolling Average)

<img src="/images/5.2_monthly_revenue_customers_3mo.png" width="350" alt="CustomerSegmentation">

### Key Findings

- Earlier customer cohorts generated higher average revenue than more recent cohorts.
- Revenue and customer acquisition increased through 2022–2023 before declining in 2024.
- Customer spending varies considerably across acquisition years.

### Business Recommendations

- Improve retention efforts for recently acquired customers.
- Introduce loyalty initiatives to stabilize long-term revenue.
- Apply successful strategies from older, high-performing cohorts to newer customers.

---

## 3. Customer Retention Analysis

**🖥️ SQL Query:** [3_retention_analysis.sql](3_retention_analysis.sql)

### Analysis Performed

- Identified customers showing signs of churn.
- Measured time since each customer's last purchase.
- Calculated customer-level retention metrics.

**📈 Visualization**

<img src="/images/7.3_customer_churn_cohort_year.png" width="350" alt="CustomerSegmentation">

### Key Findings

- Customer churn follows a similar pattern across cohorts.
- Retention rates remain relatively low over time.
- Recent cohorts exhibit trends similar to previous customer groups.

### Business Recommendations

- Focus on improving customer engagement during the first years after acquisition.
- Develop targeted win-back campaigns for valuable inactive customers.
- Monitor customer behavior to identify churn risk earlier.

---

# Skills Demonstrated

- SQL Query Writing
- Common Table Expressions (CTEs)
- Window Functions
- Aggregate Functions
- Cohort Analysis
- Customer Segmentation
- Customer Retention Analysis
- Business Insight Generation
- PostgreSQL

---

## Technical Details

| Category | Tools |
|----------|------|
| Database | PostgreSQL |
| SQL Client | DBeaver |
| Visualization | ChatGPT |

---

## Acknowledgement

This project was completed as part of my learning journey while following Luke Barousse's **Intermediate SQL** course on YouTube.

The project concept, dataset, and learning workflow were inspired by the course. All SQL queries, analysis, visualizations, and business insights presented in this repository were completed by me while working through the course exercises.

Special thanks to Luke Barousse for providing high-quality, free educational content that helped me strengthen my SQL and data analysis skills.
