SELECT Student.Name, Course.CourseName, Enrollment.Grade
FROM Student
JOIN Enrollment
ON Student.StudentID = Enrollment.StudentID
JOIN Course
ON Enrollment.CourseID = Course.CourseID
WHERE Enrollment.Grade = 'A';