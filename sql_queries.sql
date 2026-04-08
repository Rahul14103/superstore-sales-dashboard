CREATE DATABASE sales_project;
USE sales_project;
SHOW TABLES;
SELECT * FROM superstore_clean LIMIT 5;

SELECT SUM(Sales) FROM superstore_clean;

SELECT Category, SUM(Sales)
FROM superstore_clean
GROUP BY Category;

SELECT Region, SUM(Profit)
FROM superstore_clean
GROUP BY Region;

SELECT Product_Name, SUM(Sales) AS Total_Sales
FROM superstore_clean
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT SUM(Sales) AS Total_Sales
FROM superstore_clean;

SELECT Category, SUM(Sales) AS Total_Sales
FROM superstore_clean
GROUP BY Category;

SELECT Region, SUM(Profit) AS Total_Profit
FROM superstore_clean
GROUP BY Region;

SELECT YEAR(Order_Date) AS Year, SUM(Sales) AS Total_Sales
FROM superstore_clean
GROUP BY Year
ORDER BY Year;