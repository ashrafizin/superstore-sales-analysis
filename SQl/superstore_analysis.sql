-- Total Sales
SELECT ROUND(SUM(Sales),2) AS Total_Sales
FROM Superstore;

-- Total Profit
SELECT ROUND(SUM(Profit),2) AS Total_Profit
FROM Superstore;

-- Sales by Region
SELECT Region,
ROUND(SUM(Sales),2) AS Total_Sales
FROM Superstore
GROUP BY Region
ORDER BY Total_Sales DESC;

-- Profit by Region
SELECT Region,
ROUND(SUM(Profit),2) AS Total_Profit
FROM Superstore
GROUP BY Region
ORDER BY Total_Profit DESC;

-- Sales by Category
SELECT Category,
ROUND(SUM(Sales),2) AS Total_Sales
FROM Superstore
GROUP BY Category
ORDER BY Total_Sales DESC;

-- Profit by Category
SELECT Category,
ROUND(SUM(Profit),2) AS Total_Profit
FROM Superstore
GROUP BY Category
ORDER BY Total_Profit DESC;

-- Sales by Segment
SELECT Segment,
ROUND(SUM(Sales),2) AS Total_Sales
FROM Superstore
GROUP BY Segment
ORDER BY Total_Sales DESC;

-- Top 10 States by Sales
SELECT State,
ROUND(SUM(Sales),2) AS Total_Sales
FROM Superstore
GROUP BY State
ORDER BY Total_Sales DESC
LIMIT 10;