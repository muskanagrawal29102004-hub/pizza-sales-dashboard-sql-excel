create database PizzaDB;
use PizzaDB;
select * from pizza_sales;

select sum(total_price) as TotalRevenue from pizza_sales;
select (sum(total_price) / count(distinct order_id)) as Avg_order_Value from pizza_sales;
select sum(quantity) as Total_Pizza_Sold from pizza_sales;
select count(Distinct order_id) as Total_orders from pizza_sales;

SELECT CAST(CAST(SUM(quantity) AS DECIMAL(10,2)) / 
CAST(COUNT(DISTINCT order_id) AS DECIMAL(10,2)) AS DECIMAL(10,2))
AS Avg_Pizzas_per_order
FROM pizza_sales;

SELECT DATE_FORMAT(order_date, '%a') AS order_day,
       COUNT(DISTINCT order_id) AS total_orders
FROM pizza_sales
GROUP BY DATE_FORMAT(order_date, '%a');





SELECT DATE_FORMAT(
         STR_TO_DATE(order_date, '%d-%m-%Y'),
         '%W'
       ) AS order_day,
       COUNT(DISTINCT order_id) AS total_orders
FROM pizza_sales
GROUP BY DATE_FORMAT(
           STR_TO_DATE(order_date, '%d-%m-%Y'),
           '%W'
         );
         
SELECT HOUR(STR_TO_DATE(order_time, '%H:%i:%s')) AS order_hour,
       COUNT(DISTINCT order_id) AS total_orders
FROM pizza_sales
GROUP BY HOUR(STR_TO_DATE(order_time, '%H:%i:%s'))
ORDER BY order_hour;

sELECT pizza_category, CAST(SUM(total_price) AS DECIMAL(10,2)) as total_revenue,
CAST(SUM(total_price) * 100 / (SELECT SUM(total_price) from pizza_sales) AS DECIMAL(10,2)) AS PCT
FROM pizza_sales
GROUP BY pizza_category;

SELECT pizza_size, CAST(SUM(total_price) AS DECIMAL(10,2)) as total_revenue,
CAST(SUM(total_price) * 100 / (SELECT SUM(total_price) from pizza_sales) AS DECIMAL(10,2)) AS PCT
FROM pizza_sales
GROUP BY pizza_size
ORDER BY pizza_size;


SELECT pizza_category,
       SUM(quantity) AS Total_Quantity_Sold
FROM pizza_sales
WHERE MONTH(STR_TO_DATE(order_date, '%d-%m-%Y')) = 1
GROUP BY pizza_category
ORDER BY Total_Quantity_Sold DESC;


SELECT pizza_name,
       SUM(quantity) AS Total_Pizza_Sold
FROM pizza_sales
GROUP BY pizza_name
ORDER BY Total_Pizza_Sold DESC
LIMIT 5;

SELECT pizza_name,
       SUM(quantity) AS Total_Pizza_Sold
FROM pizza_sales
GROUP BY pizza_name
ORDER BY Total_Pizza_Sold ASC
LIMIT 5;
SELECT @@hostname;





