create table sales_data(
order_id INT,
order_date date,
region varchar(50),
product varchar(50),
category varchar(50),
sales int,
quantity int
)

select*from sales_data

INSERT INTO sales_data VALUES
(1001,'2023-01-01','East','Laptop','Technology',1200,2),
(1002,'2023-01-02','West','Chair','Furniture',300,3),
(1003,'2023-01-02','South','Phone','Technology',800,2),
(1004,'2023-01-03','North','Table','Furniture',450,1),
(1005,'2023-01-03','East','Laptop','Technology',1300,2),
(1006,'2023-01-04','West','Phone','Technology',900,2),
(1007,'2023-01-04','South','Chair','Furniture',350,2),
(1008,'2023-01-05','North','Laptop','Technology',1400,3),
(1009,'2023-01-05','East','Table','Furniture',500,1),
(1010,'2023-01-06','West','Laptop','Technology',1500,2)

select*from sales_data

--Total sales
select sum(sales) as total_sales
from sales_data

--Total sales by region using view and group by functions
CREATE VIEW region_sales AS
SELECT region, SUM(sales) AS total_sales
FROM sales_data
GROUP BY region;

select*from region_sales

--Total sales by product using view and Groupby functions
CREATE VIEW product_sales AS
SELECT product, SUM(sales) AS total_sales
FROM sales_data
GROUP BY product;

select*from product_sales

--Top selling product
SELECT product, SUM(sales) AS total_sales
FROM sales_data
GROUP BY product
ORDER BY total_sales DESC
LIMIT 1;

--Total sales by category
select category,sum(sales) as total_sales
from sales_data
Group by category






