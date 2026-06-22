CREATE TABLE students_constraint (
student_id VARCHAR(10) NOT NULL,
full_name VARCHAR(100) NOT NULL,
email VARCHAR(50) NOT NULL,
age INT NOT NULL,
PRIMARY KEY (student_id),
    UNIQUE (email),
    CHECK (age >= 18)
);