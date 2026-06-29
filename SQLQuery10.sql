SELECT Department, COUNT(*) AS TotalStudents
FROM Student
GROUP BY Department;