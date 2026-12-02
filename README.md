# Customer Churn Analysis & Retention Strategy

## Project Overview

This project focuses on analyzing customer churn behavior for a subscription-based company. The objective is to identify customer groups with higher churn rates, understand behavioral patterns associated with churn, and provide data-driven insights to support customer retention strategies.

The project uses Python for data cleaning and exploratory data analysis, MySQL for querying and business analysis, and Power BI for interactive dashboard development.

## Business Problem

The company offers Basic, Standard, and Premium subscription plans with Monthly, Quarterly, and Annual contracts.

Management wants to understand:

- Which customer groups have higher churn rates?
- Does customer gender show differences in churn?
- How does customer tenure relate to churn?
- Is usage frequency associated with customer churn?
- Are payment delays associated with higher churn?

## Dataset Description

The project contains two separate datasets:

| Dataset | Rows | Columns |
|---|---:|---:|
| Training | 440,832 | 12 |
| Testing | 64,374 | 12 |

**Key Features:**

- Customer demographics: Age, Gender
- Subscription details: Subscription Type, Contract Length
- Customer behavior: Tenure, Usage Frequency, Support Calls, Last Interaction
- Payment information: Payment Delay, Total Spend
- Target variable: Churn (0 = Retained, 1 = Churned)

**Data Cleaning:**
- One completely blank row was identified and removed from the Training dataset.
- No missing values were found in the Testing dataset.
- No duplicate records were found in either dataset.

## Tools & Technologies

- **Python:** Pandas, NumPy
- **MySQL:** SQL queries, aggregation, grouping and analysis
- **Power BI:** DAX, KPIs, interactive dashboards and slicers
- **Jupyter Notebook:** Data analysis

## Project Workflow

### 1. Data Preparation & Exploratory Data Analysis (Python)

- Loaded and explored both datasets using Pandas.
- Checked data types, missing values and duplicate records.
- Removed one completely blank row from the Training dataset.
- Validated categorical values and numerical ranges.
- Analyzed overall churn, gender, tenure, usage frequency and payment delays.

### 2. Data Analysis (MySQL)

Performed SQL analysis to answer key business questions:

- Overall customer churn analysis
- Gender-wise churn analysis
- Average tenure by churn status
- Average usage frequency by churn status
- Average payment delay by churn status

### 3. Interactive Dashboard Development (Power BI)

Created two separate interactive dashboards using Training and Testing datasets.

**Training Dashboard**

- Total Customers: 440,832
- Churned Customers: 249,999
- Retained Customers: 190,833
- Churn Rate: 56.71%

**Testing Dashboard**

- Total Customers: 64,374
- Churned Customers: 30,493
- Retained Customers: 33,881
- Churn Rate: 47.37%

**Dashboard Visualizations:**

- Customer Churn Distribution
- Churn Rate by Gender
- Churn Rate by Subscription Type
- Churn Rate by Contract Length
- Churn Rate by Tenure Group
- Churn Rate by Usage Frequency
- Churn Rate by Age Group

## Key Insights

- Training dataset churn rate: 56.71%.
- Testing dataset churn rate: 47.37%.
- Female customers showed a higher churn rate than male customers in both datasets.
- In the Training dataset, churned customers had lower average tenure and usage frequency than retained customers.
- Churned customers had higher average payment delays than retained customers in both datasets.

These findings indicate associations and do not establish causation.

## Business Recommendations

- Introduce timely payment reminders and improve payment convenience.
- Monitor customer usage patterns and improve engagement.
- Investigate customer groups with higher observed churn rates.
- Review subscription plans and contract options.
- Monitor churn trends through interactive Power BI dashboards.

## Project Deliverables

- **Python Notebook:** [Customer-churn.ipynb](Customer-churn.ipynb)
- **SQL Queries:** [Customer_churn.sql](Customer_churn.sql)
- **Power BI Dashboard:** [Customer_Churn.pbix](Customer_Churn.pbix)
- **Project Report:** [Customer churn Analysis.pdf](Customer%20churn%20Analysis.pdf)
- **Business Requirements Document:** [Customer_Churn_Analysis_BRD.pdf](Customer_Churn_Analysis_BRD.pdf)

## Conclusion

This project demonstrates the use of Python, MySQL and Power BI in an end-to-end customer churn analysis workflow. The findings help identify customer segments with higher churn rates and provide insights that can support customer retention planning.

**Note:** This project focuses on descriptive analytics. It does not include machine learning or churn prediction.
