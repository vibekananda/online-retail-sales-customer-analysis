# Online Retail Sales & Customer Analytics

## 📌 Overview

This project focuses on analyzing online retail sales data to understand customer purchasing behaviour, sales performance, product trends, and customer segmentation.

The project covers the complete data analytics workflow, starting from data loading and cleaning to exploratory data analysis (EDA), SQL business analysis, RFM customer segmentation, data visualization, dashboard creation, and reporting.

The main objective is to identify meaningful business insights, understand customer purchasing patterns, evaluate revenue performance, and provide data-driven recommendations to support business decision-making.

---

## 📂 Dataset

The project uses the **Online Retail II dataset**, which contains transactional data from an online retail business.

The dataset includes information such as:

- Invoice Number
- Stock Code
- Product Description
- Quantity
- Invoice Date
- Unit Price
- Customer ID
- Country

The dataset was initially loaded and explored using Python and Pandas before performing data cleaning and analysis.

---

## 🛠️ Tools & Technologies

- **Python** – Data analysis and processing
- **Pandas** – Data manipulation and analysis
- **NumPy** – Numerical operations
- **Matplotlib** – Data visualization
- **MySQL** – SQL-based business analysis
- **Excel** – Data analysis and supporting calculations
- **Power BI** – Interactive dashboard and visualization
- **Gamma** – Project presentation (PPT)
- **Jupyter Notebook** – Python-based analysis

---

## 🔄 Project Steps

### 1. Data Loading

- Loaded two Online Retail II CSV files into Python using Pandas.
- Combined both datasets for analysis.
- Checked the structure and dimensions of the dataset.
- Examined columns, data types, and missing values.

### 2. Exploratory Data Analysis (EDA)

Performed exploratory analysis to understand:

- Overall sales performance
- Revenue trends over time
- Customer purchasing behaviour
- Product performance
- Country-wise sales distribution
- Order and transaction patterns
- Quantity and price distributions

### 3. Data Cleaning

The dataset was cleaned and prepared for analysis by:

- Handling missing values
- Identifying and removing duplicate records
- Correcting data types
- Converting invoice dates into datetime format
- Identifying cancelled transactions
- Checking negative and zero quantities
- Checking invalid price values
- Preparing the dataset for further analysis

### 4. SQL Analysis

The cleaned data was imported into **MySQL** for business-related analysis.

SQL queries were used for:

- Total revenue calculation
- Total orders analysis
- Average order value (AOV)
- Monthly and yearly sales analysis
- Country-wise revenue analysis
- Top-performing products
- Customer purchase analysis
- Return and cancellation analysis
- Revenue contribution analysis

SQL concepts used:

- SELECT, WHERE, ORDER BY
- GROUP BY and HAVING
- Aggregate functions
- Joins
- CASE statements
- Subqueries
- Date and time functions
- Window functions

### 5. RFM Customer Segmentation

RFM analysis was performed to understand customer behaviour and identify valuable customer groups.

The analysis uses three important metrics:

- **Recency:** How recently a customer made a purchase.
- **Frequency:** How often a customer purchased.
- **Monetary:** How much money a customer spent.

Customers were scored from 1 to 5 based on Recency, Frequency, and Monetary values.

Based on their RFM scores, customers were divided into segments such as:

- Champions
- Loyal Customers
- At Risk
- New Customers
- Needs Attention
- Lost Customers

This segmentation helps identify valuable customers and customers who may need retention strategies.

### 6. Data Visualization

Visualizations were created using Python and Power BI to identify patterns and communicate insights effectively.

### 7. Power BI Dashboard

An interactive Power BI dashboard was created to present key business metrics and customer insights.

The dashboard covers two main analysis areas:

**Sales & Revenue Analysis**
- Total revenue
- Total orders
- Average order value
- Monthly revenue trends
- Country-wise revenue
- Product performance

**Customer Analysis**
- Total customers
- Customer segmentation
- Customer purchasing behaviour
- RFM analysis
- Customer contribution to revenue

The dashboard also includes relevant charts, KPIs, filters, and slicers for interactive analysis.

### 8. Report

A detailed project report was prepared to document:

- Project objectives
- Dataset description
- Data cleaning process
- Exploratory data analysis
- SQL queries
- RFM methodology
- Key findings
- Business insights
- Dashboard results
- Business recommendations

### 9. Presentation

A PowerPoint presentation was created using **Gamma** to summarize the project, methodology, dashboard, findings, and recommendations.

---

## 📊 Dashboard

The Power BI dashboard provides an interactive view of online retail sales performance and customer behaviour.

### Key areas covered:

- Sales and revenue analysis
- Monthly sales trends
- Product performance
- Country-wise revenue
- Customer purchasing patterns
- RFM customer segmentation
- Key performance indicators

> Dashboard screenshots can be added here.

---

## 📈 Results & Key Insights

The analysis helped identify important patterns in sales performance and customer purchasing behaviour.

Some key findings from the analysis include:

- Total revenue from the SQL sales analysis was approximately **20.48 million**.
- The analysis identified approximately **40,077 valid orders**.
- The United Kingdom contributed approximately **85% of the analyzed revenue**.
- Average Order Value (AOV) was approximately **510.92**.
- RFM analysis identified **5,881 customers** for customer segmentation.
- Customer segmentation helped identify Champions, Loyal, At Risk, New, Needs Attention, and Lost customer groups.
- Recency analysis highlighted customers who had not purchased recently.

The detailed findings are available in the project notebook, SQL queries, and Power BI dashboard.

---

## 📁 Project Structure

```text
Online-Retail-Sales-Customer-Analytics/
│
├── data/
│   ├── online_retail_page1.csv
│   └── online_retail_page2.csv
│
├── notebooks/
│   └── Online_Retail_Sales_Analysis.ipynb
│
├── sql/
│   └── Online_Retail_Sales_SQL_Queries.sql
│
├── dashboard/
│   └── Online_Retail_Sales_Dashboard.pbix
│
├── report/
│   └── Online_Retail_Sales_Report.pdf
│
├── presentation/
│   └── Online_Retail_Sales_Presentation.pdf
│
└── README.md
```

---

## ▶️ How to Run

### 1. Clone the repository

```bash
git clone https://github.com/your-username/online-retail-sales-customer-analytics.git
```

### 2. Install required Python libraries

```bash
pip install pandas numpy matplotlib jupyter sqlalchemy pymysql
```

### 3. Open Jupyter Notebook

```bash
jupyter notebook
```

Open the analysis notebook from the `notebooks` folder.

### 4. Run the Python analysis

Run the notebook cells step by step to perform:

- Data loading
- Data cleaning
- EDA
- Data visualization
- RFM customer segmentation

### 5. Run SQL Analysis

Import the cleaned dataset into **MySQL** and execute the SQL queries available in the `sql` folder.

### 6. Open Power BI Dashboard

Open the `.pbix` file from the `dashboard` folder using Power BI Desktop.

---

## 💡 Business Value

This project demonstrates the complete data analytics process:

**Data → Cleaning → EDA → SQL Analysis → RFM Segmentation → Visualization → Dashboard → Insights → Business Recommendations**

It demonstrates practical skills in **Python, Pandas, NumPy, SQL, Excel, and Power BI**, along with the ability to analyze business problems, identify customer patterns, and communicate analytical findings.

---

## ⚠️ Assumptions & Limitations

- Cancelled invoices and transactions with invalid quantities or prices were considered during sales-data preparation.
- Customer-level RFM analysis excludes records with missing Customer IDs.
- The SQL revenue analysis and RFM/dashboard analysis may use different record populations. Therefore, their revenue totals should not be directly compared without aligning filters.
- Customers classified as Lost or At Risk are RFM segments based on the project's scoring rules, not confirmed churn labels.

---

## 👨‍💻 Author

**Vibekananda Nayak**

Aspiring Data Analyst

**Skills:** Python | Pandas | NumPy | SQL | Excel | Power BI | Data Visualization | RFM Analysis
