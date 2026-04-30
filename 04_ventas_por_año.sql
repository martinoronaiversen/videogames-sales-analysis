SELECT `Year`,
       ROUND(SUM(Global_Sales), 2) AS yearly_sales,
       COUNT(*) AS games_released
FROM vgsales
WHERE `Year` IS NOT NULL
GROUP BY `Year`
ORDER BY `Year`;
