# Task 3 – SQL for Data Analysis

## Objective
The objective of this task is to learn how to use SQL queries to extract, manipulate, and analyze structured data from a database using MySQL.

## Tools Used
- MySQL Workbench
- MySQL Server
- GitHub

## Dataset
- Dataset Name: Online Retail Dataset
- File: `online_retail.csv`

## Steps Performed

1. Created a new MySQL database named `online_retail_db`.
2. Created a table named `online_retail`.
3. Imported the `online_retail.csv` dataset into MySQL.
4. Verified the imported data using the `SELECT` statement.
5. Performed data analysis using various SQL queries.

## SQL Concepts Covered

- SELECT
- WHERE
- ORDER BY
- GROUP BY
- Aggregate Functions
  - SUM()
  - AVG()
  - COUNT()
- Subqueries
- Views
- Indexes

## Queries Performed

- Displayed all records from the table.
- Filtered records using the WHERE clause.
- Sorted records using ORDER BY.
- Grouped data by country.
- Calculated total quantity sold by country.
- Calculated average product price.
- Counted the total number of invoices.
- Calculated product revenue using Quantity × UnitPrice.
- Calculated total revenue by country.
- Retrieved products priced above the average price using a subquery.
- Created a view to display country-wise revenue.
- Created an index on the Country column to improve query performance.

## Files Included

```
Task3/
│── online_retail.csv
│── task3.sql
│── README.md
│── Screenshots/
│     ├── Database_Created.png
│     ├── Table_Created.png
│     ├── Data_Imported.png
│     ├── Query1.png
│     ├── Query2.png
│     ├── Query3.png
│     ├── Query4.png
│     ├── Query5.png
│     ├── Query6.png
│     ├── Query7.png
│     ├── Query8.png
│     ├── Subquery.png
│     ├── View.png
│     └── Index.png
```

## Learning Outcomes

Through this task, I learned how to:

- Create databases and tables in MySQL.
- Import CSV data into MySQL Workbench.
- Retrieve data using SQL queries.
- Filter and sort records.
- Group data and perform calculations using aggregate functions.
- Use subqueries to solve analytical problems.
- Create SQL views.
- Improve query performance using indexes.

## Conclusion

This project helped me understand the fundamentals of SQL for data analysis. I gained practical experience in importing datasets, writing SQL queries, performing data analysis, and organizing project files for GitHub submission.