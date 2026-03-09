 Sales Data Analysis Using SQL

 📊 Project Overview

This project focuses on analyzing sales data using SQL to identify business insights such as top-performing regions and overall sales performance. The analysis was performed using SQL queries to extract meaningful information from the dataset.

 🛠 Tools Used

* SQL
* PostgreSQL
* pgAdmin

 📁 Dataset

The dataset used in this project contains sales transaction data with the following fields:

* Order ID
* Product Name
* Region
* Quantity
* Sales Amount

The dataset is stored in the file dataset.csv.

 🔎 SQL Analysis Performed

The following SQL concepts were used in this project:

  SELECT statements for retrieving data
 Aggregation functions such as SUM()
 GROUP BY for grouping sales by region
 ORDER BY for sorting results
 Identifying the highest performing sales product

Example Query:

SELECT product, SUM(sales) AS total_sales
FROM sales_data
GROUP BY product
ORDER BY total_sales DESC
LIMIT 1;

 📈 Key Insight

After analyzing the dataset, it was found that:

 The East region generated the highest total sales compared to other regions.

 📂 Files Included

 dataset.csv – Raw dataset used for analysis
 queries.sql – SQL queries used to perform the analysis
 README.md – Project documentation

 🎯 Learning Outcomes

Through this project, I learned:

 How to analyze datasets using SQL queries
 How to use aggregation functions to calculate totals
 How to group and sort data for better insights
 How SQL can be used for basic business data analysis

 👩‍💻 Author

Antim
Beginner Data Analytics Project
