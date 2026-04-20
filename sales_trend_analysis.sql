SELECT 
substr("Order Date", 7, 4) AS Year,
substr("Order Date", 4, 2) AS Month,
SUM(Sales) AS Total_Revenue,
COUNT(DISTINCT "Order ID") AS Order_Volume
FROM sales_data
GROUP BY Year, Month
ORDER BY Year, Month;