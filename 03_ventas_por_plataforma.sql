SELECT Platform,
       ROUND(SUM(NA_Sales), 2) AS north_america,
       ROUND(SUM(EU_Sales), 2) AS europe,
       ROUND(SUM(JP_Sales), 2) AS japan,
       ROUND(SUM(Global_Sales), 2) AS global
FROM vgsales
GROUP BY Platform
ORDER BY global DESC;