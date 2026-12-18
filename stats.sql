SELECT 
count(*) AS total_courses,
round(avg(CASE WHEN prix > 0 THEN prix END),2) AS avg_price,
max(prix) AS highest_price,
min(prix) AS lowest_price,
sum(nombre_inscrits) AS sum_nombre_inscrits,
sum(prix * nombre_inscrits) AS total_revenue
FROM courses
WHERE etat = 'publie';

SELECT  niveau, count(*) FROM courses group by niveau;

SELECT formateur, SUM(nombre_inscrits) AS total_inscrits
FROM courses
GROUP BY formateur
ORDER BY total_inscrits DESC;

SELECT formateur, COUNT(*) AS nb_cours_publies
FROM courses
WHERE etat = 'publie'
GROUP BY formateur
HAVING COUNT(*) >= 3;
