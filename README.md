# Superstore Sales Analysis

## Project type
Beginner / fresher-level independent practice project using a public Kaggle dataset.

## Dataset source
https://www.kaggle.com/datasets/vivek468/superstore-dataset-final

Download the dataset from Kaggle and place the CSV in this folder using this filename:
`Sample - Superstore.csv`

> Important: This repository is a project starter. You must download the original dataset, run the notebook/SQL, and build the Power BI report before saying the analysis is completed. Do not claim client/company experience. Mention it as an independent portfolio project.

## Objective
Analyze retail orders to understand sales, profit, regional performance, product categories and the effect of discounts.

## Tools
- Excel: filters, sorting, formulas, PivotTables and charts
- SQL: SELECT, WHERE, GROUP BY, ORDER BY, COUNT, SUM, AVG, CASE WHEN
- Python: Pandas for basic inspection and cleaning; Matplotlib for simple charts
- Power BI: Power Query, KPI cards, basic charts and slicers

## Data cleaning plan
- Check missing values and duplicate Order ID / row combinations.
- Convert Order Date and Ship Date to date format.
- Trim extra spaces in text columns if present.
- Create Order Year, Order Month and Shipping Days columns.
- Check negative or unusual Sales, Quantity, Discount and Profit values before deciding how to handle them.

## Analysis questions
- What are total sales, total profit and total orders?
- Which region contributes the highest sales and profit?
- Which categories and sub-categories perform best?
- Are some high-discount orders associated with low or negative profit?
- How do sales change month by month?

## Suggested Power BI dashboard
- KPI cards: Total Sales, Total Profit, Orders, Profit Margin
- Line chart: Sales by month
- Bar chart: Profit by sub-category
- Column chart: Sales by region
- Slicers: Year, Region, Segment, Category

## Interview explanation (say this in your own words)
I selected a public Superstore retail dataset from Kaggle. I first checked the columns, data types, missing values and duplicates. I corrected the date fields and created simple helper columns such as order year, month and shipping days. Then I used SQL GROUP BY and aggregate functions to compare sales and profit across regions and product categories. Finally, I planned a Power BI dashboard with KPI cards, trend charts and slicers so a user can filter the results. The purpose was to identify strong and weak sales areas and understand where discounts may be affecting profit.

## Files
- `analysis.ipynb` – beginner Python notebook template
- `analysis.sql` – beginner SQL practice queries
- `power_bi_build_guide.md` – dashboard build steps
- `excel_workflow.md` – Excel cleaning and PivotTable workflow
- Downloaded dataset – add this yourself from the Kaggle source above

## How to publish
1. Download the dataset from Kaggle and follow its licence/attribution terms.
2. Run the notebook and check every output.
3. Run the SQL queries after importing the CSV into a database such as SQLite or MySQL.
4. Build and save your `.pbix` dashboard in Power BI Desktop.
5. Add screenshots and your own findings to this README.
6. Upload this folder to a separate public GitHub repository.
