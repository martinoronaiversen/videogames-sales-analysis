SELECT Name, Platform, Year_of_Release,
       ROUND(Global_Sales, 2) AS global_sales
FROM vgsales
ORDER BY Global_Sales DESC
LIMIT 10;