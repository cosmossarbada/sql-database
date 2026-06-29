SELECT *
FROM Course
WHERE Credits = (
    SELECT MAX(Credits)
    FROM Course
);