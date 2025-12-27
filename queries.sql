-- View all students
SELECT * FROM students;

-- Students with their course name
SELECT students.name, courses.course_name
FROM students
JOIN courses ON students.course_id = courses.course_id;

-- Average marks of each student
SELECT student_id, AVG(marks) AS average_marks
FROM marks
GROUP BY student_id;

-- Students who scored above 85
SELECT * FROM marks WHERE marks > 85;
