SELECT Genre,
       ROUND(SUM(Global_Sales), 2) AS total_sales_millions
FROM vgsales
GROUP BY Genre
ORDER BY total_sales_millions DESC;