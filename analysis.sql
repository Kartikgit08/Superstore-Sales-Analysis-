-- Import the CSV into a table named superstore
SELECT * FROM superstore LIMIT 10;

SELECT SUM(Sales) AS total_sales, SUM(Profit) AS total_profit
FROM superstore;

SELECT Region, SUM(Sales) AS sales, SUM(Profit) AS profit
FROM superstore
GROUP BY Region
ORDER BY sales DESC;

SELECT Category, SUM(Sales) AS sales
FROM superstore
GROUP BY Category
ORDER BY sales DESC;

SELECT "Sub-Category", SUM(Profit) AS total_profit
FROM superstore
GROUP BY "Sub-Category"
ORDER BY total_profit ASC;

SELECT Segment, AVG(Discount) AS average_discount, SUM(Profit) AS total_profit
FROM superstore
GROUP BY Segment;
