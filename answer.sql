/* Week 1 Assignment: Creating a MySQL Database */

/* Question 1: Create a School Management Database */

CREATE DATABASE school_management;


/* Question 2: Select the School Management Database */

USE school_management;


/* Question 3: Create a Students Table */

CREATE TABLE students (
    studentID INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT,
    class VARCHAR(50)
);


/* Question 4: Insert Student Records */

INSERT INTO students (studentID, fullName, age, class)
VALUES
(1, 'John Doe', 18, 'Form 1'),
(2, 'Jane Smith', 19, 'Form 2'),
(3, 'Emily Clark', 17, 'Form 3');


/* Question 5: Display All Students */

SELECT * FROM students;


/* Question 6: Count Total Students */

SELECT COUNT(*) AS total_students
FROM students;
