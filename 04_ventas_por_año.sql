SELECT Year_of_Release,
       ROUND(SUM(Global_Sales), 2) AS yearly_sales,
       COUNT(*) AS games_released
FROM vgsales
WHERE Year_of_Release IS NOT NULL
GROUP BY Year_of_Release
ORDER BY Year_of_Release;