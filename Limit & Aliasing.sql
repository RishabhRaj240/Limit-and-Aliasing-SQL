-- Limit & Aliasing

SELECT *
FROM Parks_and_Recreation.employee_demographics
ORDER BY gender, age DESC
LIMIT 3, 1
;

-- Aliasing
SELECT gender, AVG(age) AS avg_age -- Works Without AS also
FROM Parks_and_Recreation.employee_demographics
GROUP BY gender
HAVING avg_age > 35
;