SELECT Genre,
       ROUND(AVG(NULLIF(Critic_Score, 0)), 1) AS avg_critic_score,
       ROUND(AVG(NULLIF(User_Score, 'tbd')), 1) AS avg_user_score,
       ROUND(SUM(Global_Sales), 2) AS total_sales
FROM vgsales
WHERE Critic_Score IS NOT NULL AND Critic_Score != 0
GROUP BY Genre
ORDER BY total_sales DESC;