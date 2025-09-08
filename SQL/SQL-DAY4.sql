SELECT marks, COUNT(*)
FROM student
GROUP BY marks;

SELECT AVG(marks) FROM student;


SELECT grade, COUNT(*)
FROM (SELECT 
    CASE 
        WHEN marks >= 90 THEN 'A'
        WHEN marks >= 80 THEN 'B'
        WHEN marks >= 70 THEN 'C'
        WHEN marks >= 60 THEN 'D'
        ELSE 'F'
    END AS grade
FROM student
    ) AS Sub
GROUP BY grade;


SELECT marks, COUNT(*) 
FROM student
GROUP BY marks
HAVING COUNT(*) > 1;