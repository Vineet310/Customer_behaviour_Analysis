# Customer_behaviour_Analysis
Data Analysis Project showcasing customer behaviour analysis using python sql and power bi

# End-to-End Data Analytics Project

![Python](https://img.shields.io/badge/Python-Data%20Analysis-blue)
![SQL](https://img.shields.io/badge/SQL-Database%20Analysis-orange)
![Power BI](https://img.shields.io/badge/Power%20BI-Visualization-yellow)
![Gamma](https://img.shields.io/badge/Gamma-Presentation-purple)

## 1. Overview

This project demonstrates an end-to-end data analytics workflow, from raw dataset preparation to interactive dashboard development and business reporting.

The project uses Python for exploratory data analysis and data cleaning, SQL for querying and extracting insights, Power BI for interactive visualization, and Gamma for presenting business findings.

### Project Objectives

- Load and understand raw datasets.
- Identify patterns, trends, and relationships.
- Clean and prepare data for analysis.
- Extract meaningful insights using SQL.
- Develop an interactive Power BI dashboard.
- Prepare a structured analytical report.
- Create a professional presentation using Gamma.

## 2. Dataset

The project uses a sales dataset containing transactional information.

### Dataset Columns

| Column | Description |
|---|---|
| ORDER_ID | Unique order identifier |
| ORDER_DATE | Date of the transaction |
| PRODUCT | Product name |
| CATEGORY | Product category |
| REGION | Sales region |
| QUANTITY | Number of units sold |
| UNIT_PRICE | Price per unit |
| BRAND | Product brand |
| SUPPLIER | Supplier name |
| REVENUE | Total sales revenue |

**Revenue Calculation:**

`Revenue = Quantity × Unit Price`

## 3. Tools and Technologies

| Tool | Purpose |
|---|---|
| Python | Data analysis and processing |
| Pandas | Data manipulation and cleaning |
| NumPy | Numerical operations |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| PostgreSQL / MySQL / SQL Server | SQL querying and analysis |
| Snowflake | Cloud data warehousing |
| Power BI | Interactive dashboard development |
| DAX | KPI and measure calculations |
| Gamma | Presentation creation |
| GitHub | Project documentation and version control |

## 4. Project Workflow

```text
Raw Dataset
     |
     v
Python - Data Loading
     |
     v
Exploratory Data Analysis (EDA)
     |
     v
Data Cleaning
     |
     v
SQL Database
     |
     v
SQL Queries and Analysis
     |
     v
Power BI Dashboard
     |
     v
Business Report
     |
     v
Gamma Presentation
```

## 5. Project Steps

### Step 1: Dataset Loading

- Import required Python libraries.
- Load the dataset into a Pandas DataFrame.
- Examine dataset dimensions and column names.
- Check data types and initial records.

### Step 2: Exploratory Data Analysis (EDA)

- Perform descriptive statistical analysis.
- Identify missing values and duplicate records.
- Analyze numerical and categorical variables.
- Visualize data distributions.
- Identify trends and correlations.

### Step 3: Data Cleaning

- Handle missing values.
- Remove duplicate records.
- Correct inconsistent data formats.
- Standardize column values.
- Convert columns to appropriate data types.
- Identify and handle invalid values.

### Step 4: SQL Analysis

Load the cleaned dataset into a relational database and perform analytical queries using PostgreSQL, MySQL, or SQL Server.

SQL concepts used:

- SELECT and WHERE
- GROUP BY and ORDER BY
- Aggregate functions
- JOINs
- Subqueries
- Common Table Expressions (CTEs)
- Window functions

### Business Questions

- What is the total sales revenue?
- Which region generates the highest revenue?
- Which product performs best?
- Which category generates the most sales?
- What is the average order value?
- Which brand generates the highest revenue?
- How does revenue change over time?

### Step 5: Power BI Dashboard

Develop an interactive dashboard to monitor sales performance.

**Key Performance Indicators (KPIs):**

- Total Revenue
- Total Orders
- Total Quantity Sold
- Average Order Value
- Average Unit Price
- Unique Products

**Visualizations:**

- Revenue by Region
- Revenue by Product
- Revenue by Category
- Monthly Revenue Trend
- Revenue by Brand
- Supplier Performance

**Interactive Filters:**

- Region
- Category
- Product
- Brand
- Order Date

### Step 6: Business Report

Prepare a structured report covering:

- Executive summary
- Project objectives
- Dataset description
- Analysis methodology
- Key findings
- Business recommendations
- Conclusion

### Step 7: Gamma Presentation

Create a professional presentation using Gamma.

Presentation structure:

1. Project introduction
2. Business problem
3. Project objectives
4. Dataset overview
5. Data cleaning methodology
6. Exploratory data analysis
7. SQL analysis
8. Power BI dashboard
9. Key business insights
10. Recommendations and conclusion

## 6. Project Structure

```text
Data-Analytics-Project/
│
├── dataset/
│   ├── raw_data.csv
│   └── cleaned_data.csv
│
├── python/
│   ├── data_loading.ipynb
│   ├── exploratory_analysis.ipynb
│   └── data_cleaning.ipynb
│
├── sql/
│   ├── create_tables.sql
│   └── analysis_queries.sql
│
├── power_bi/
│   ├── sales_dashboard.pbix
│   └── dashboard_preview.png
│
├── reports/
│   └── analytical_report.pdf
│
├── presentation/
│   └── project_presentation.pdf
│
├── requirements.txt
└── README.md
```

## 7. Dashboard

### Sales Performance Dashboard

The dashboard provides an interactive overview of sales performance, revenue distribution, product performance, and regional trends.

![Sales Performance Dashboard](power_bi/dashboard_preview.png)

### Dashboard Features

- Interactive KPI cards
- Dynamic visualizations
- Revenue trend analysis
- Product and regional comparison
- Interactive slicers
- Business performance monitoring

## 8. Results and Key Insights

The analysis focuses on identifying actionable business insights, including:

- Highest revenue-generating products.
- Best-performing sales regions.
- Revenue contribution by category.
- Monthly sales performance.
- Average customer order value.
- Brand and supplier performance.

### Business Recommendations

- Focus on high-performing products.
- Identify opportunities in low-performing regions.
- Monitor revenue trends regularly.
- Optimize product and supplier strategies.
- Support data-driven business decisions.

## 9. How to Run

### Prerequisites

- Python 3.x
- Jupyter Notebook or VS Code
- PostgreSQL / MySQL / SQL Server
- Power BI Desktop
- Gamma account

### Step 1: Clone the Repository

```bash
git clone <repository-url>
cd Data-Analytics-Project
```

### Step 2: Install Python Dependencies

```bash
pip install -r requirements.txt
```

### Step 3: Run Python Notebooks

```bash
jupyter notebook
```

Open the notebooks inside the `python/` folder and execute the cells sequentially.

### Step 4: Run SQL Queries

1. Open your preferred SQL database.
2. Create a new database.
3. Import the cleaned dataset.
4. Execute the table creation script.
5. Run the analytical queries.

### Step 5: Open Power BI Dashboard

1. Open Power BI Desktop.
2. Open `sales_dashboard.pbix`.
3. Configure the data source if required.
4. Refresh the dataset.
5. Explore the interactive dashboard.

### Step 6: View Report and Presentation

- Open the analytical report from the `reports/` folder.
- Open the Gamma presentation from the `presentation/` folder.

## 10. Skills Demonstrated

- Data Loading and Processing
- Exploratory Data Analysis (EDA)
- Data Cleaning and Transformation
- Python Programming
- SQL Querying
- Relational Database Management
- Data Warehousing
- Power BI Dashboard Development
- DAX Calculations
- Business Intelligence
- Data Storytelling
- Business Reporting
- Presentation Development

## 11. Future Improvements

- Automated data pipelines.
- Integration with live data sources.
- Advanced statistical analysis.
- Sales forecasting using machine learning.
- Automated dashboard refresh.
- Cloud-based data processing.

## 12. Conclusion

This project demonstrates a complete data analytics workflow, transforming raw data into meaningful business insights through Python, SQL, Power BI, and professional reporting.

The project highlights practical skills in data preparation, analytical thinking, visualization, and data-driven decision-making.

## 13. Author

**Data Analytics Project**

Built as a portfolio project to demonstrate practical data analytics and business intelligence skills.

---

If you find this project useful, consider giving the repository a star.
