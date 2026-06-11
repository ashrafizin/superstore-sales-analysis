# Superstore Sales Analysis

## Project Overview

This project analyzes the Superstore dataset using Python, SQL, and Power BI to identify sales trends, profitability patterns, regional performance, customer segments, and product performance.

## Tools & Technologies

- Python
- Pandas
- NumPy
- Matplotlib
- Seaborn
- SQLite
- DB Browser for SQLite
- Power BI
- Jupyter Notebook

## Dataset

Sample Superstore Dataset containing:

- Orders
- Customers
- Products
- Sales
- Profit
- Region
- Category
- Segment

## Data Cleaning

- Loaded dataset using Pandas
- Checked data types
- Verified missing values
- Converted Order Date and Ship Date to datetime format
- Created Year and Month columns for time-based analysis

## Exploratory Data Analysis

### Sales Analysis

- Total Sales: 2,297,200.86
- Monthly Sales Trend Analysis
- Sales by Region
- Sales by Category
- Sales by Customer Segment
- Top 10 States by Sales
- Top 10 Products by Sales

### Profit Analysis

- Total Profit: 286,397.02
- Profit by Region
- Profit by Category
- Identification of Loss-Making Products

## Key Insights

### Regional Performance

- West region generated the highest sales.
- West region generated the highest profit.
- South region generated the lowest sales.

### Category Performance

- Technology generated the highest revenue.
- Office Supplies generated strong overall profitability.
- Furniture showed comparatively lower profitability.

### Customer Segment Performance

- Consumer segment contributed the highest sales.
- Corporate segment ranked second.
- Home Office segment contributed the least sales.

### Time-Based Analysis

- November recorded the highest sales.
- December recorded the second highest sales.
- January and February showed the lowest sales performance.

### Product Performance

Top Revenue Product:

- Canon imageCLASS 2200 Advanced Copier

Loss-Making Products:

- Cubify CubeX 3D Printer Double Head Print
- Lexmark MX611dhe Monochrome Laser Printer
- Cubify CubeX 3D Printer Triple Head Print

## SQL Analysis

Performed SQL analysis using SQLite:

- Total Sales
- Total Profit
- Sales by Region
- Profit by Region
- Sales by Category
- Profit by Category
- Sales by Segment
- Top States by Sales
- Top Products by Sales

## Project Structure

```text
Data Analytics project
│
├── data
├── Notebooks
├── Screenshots
├── SQL
│   ├── superstore.db
│   └── superstore_analysis.sql
├── powerbi
├── README.md
└── .gitignore
```

## Author

Mohamed Ashraf