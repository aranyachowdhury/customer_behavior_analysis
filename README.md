# customer_behavior_analysis

# 📊 Data Analytics Project

## Overview
This project demonstrates an end-to-end data analytics workflow, transforming raw data into meaningful insights through data exploration, cleaning, SQL analysis, and visualization.

The objective is to identify trends, patterns, and key performance indicators (KPIs) from the dataset and present actionable insights through an interactive Power BI dashboard and a final analytical report.

## Dataset
- **Format:** CSV / Excel
- **Description:** The dataset contains customer behavior data of a clothing brand
- **Size:** 3900 rows, 19 columns (after cleaning)

The dataset was initially loaded into Python for inspection, exploration, and preprocessing.

## Tools & Technologies

- Python -> Data loading, exploration, and preprocessing 
- Pandas & NumPy -> Data manipulation and cleaning  
- PostgreSQL -> Database management and SQL analysis 
- Power BI -> Interactive dashboard and visualization 
- Gamma -> Presentation creation 
- Jupyter Notebook -> Analysis and documentation 

## Project Workflow

### 1. Data Loading
- Imported the dataset into Python using Pandas.
- Examined the dataset structure, dimensions, and data types.
- Identified initial data quality issues.

### 2. Exploratory Data Analysis (EDA)
- Analyzed numerical and categorical variables.
- Identified trends, distributions, and relationships.
- Used visualizations to understand patterns and potential anomalies.

### 3. Data Cleaning & Preprocessing
- Handled missing and duplicate values.
- Corrected inconsistent data types and formatting.
- Identified and treated outliers where necessary.
- Prepared the dataset for further analysis.

### 4. SQL Analysis
- Imported the cleaned dataset into PostgreSQL / MySQL / SQL Server.
- Performed SQL queries to extract meaningful insights.
- Used filtering, sorting, grouping, joins, aggregate functions, and subqueries where applicable.
- Answered business-related questions using structured queries.

### 5. Power BI Dashboard
- Connected the cleaned dataset to Power BI.
- Created relevant KPIs, charts, and interactive visualizations.
- Designed a dashboard to highlight important findings and business metrics.
- Used slicers and filters for dynamic data exploration.

### 6. Report & Presentation
- Prepared a report summarizing the methodology, analysis, and key findings.
- Created a presentation using Gamma to communicate the project's objectives, process, and insights.
- Highlighted actionable recommendations based on the analysis.

## Dashboard

The Power BI dashboard provides an interactive overview of the dataset, highlighting key metrics, trends, and analytical findings.

**Dashboard Preview:**

<img width="771" height="436" alt="image" src="https://github.com/user-attachments/assets/d6efc331-1ff7-4a91-85ab-e9acb2c2554e" />




## Results & Key Insights

The analysis helped identify important patterns and trends within the dataset.

Key findings include:
- [Insight 1: Mention an important trend or observation.]
- [Insight 2: Mention a significant relationship or pattern.]
- [Insight 3: Highlight an important KPI or business finding.]
- [Insight 4: Include a data-driven recommendation.]

The project demonstrates how data analytics techniques can support informed, data-driven decision-making.

## Project Structure

```text
Data-Analytics-Project/
│
├── Dataset/
│   ├── raw_data.csv
│   └── cleaned_data.csv
│
├── Notebooks/
│   └── data_analysis.ipynb
│
├── SQL/
│   └── analysis_queries.sql
│
├── Dashboard/
│   ├── dashboard.pbix
│   └── dashboard_preview.png
│
├── Reports/
│   └── analysis_report.pdf
│
├── Presentation/
│   └── project_presentation.pdf
│
└── README.md
```

Open the notebook inside the `Notebooks/` directory and execute the cells sequentially.

5. Run SQL Queries
- Set up PostgreSQL, MySQL, or SQL Server.
- Import the cleaned dataset into the database.
- Execute the SQL scripts available in the `SQL/` directory.

6. Explore the Power BI Dashboard
- Open the power bi file using Power BI Desktop.
- Configure the data source if required.
- Interact with the dashboard to explore the findings.


