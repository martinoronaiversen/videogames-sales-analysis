SELECT Publisher,
       COUNT(*) AS total_games,
       ROUND(SUM(Global_Sales), 2) AS total_sales
FROM vgsales
GROUP BY Publisher
ORDER BY total_sales DESC
LIMIT 10;