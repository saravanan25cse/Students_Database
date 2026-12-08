
CREATE TABLE College_Student (
    student_id INTEGER PRIMARY KEY,
    student_name VARCHAR(50),
    department VARCHAR(30),
    year INTEGER,
    semester INTEGER,
    phone VARCHAR(15),
    city VARCHAR(30)
);

INSERT INTO College_Student VALUES
(101, 'Arun', 'CSE', 2, 3, '9876543210', 'Erode');

INSERT INTO College_Student VALUES
(102, 'Bala', 'CSE', 2, 3, '9876543211', 'Salem');

INSERT INTO College_Student VALUES
(103, 'Divya', 'ECE', 2, 3, '9876543212', 'Coimbatore');

INSERT INTO College_Student VALUES
(104, 'Ravi', 'IT', 1, 2, '9876543213', 'Erode');

INSERT INTO College_Student VALUES
(105, 'Priya', 'CSE', 2, 3, '9876543214', 'Tiruppur');

SELECT * FROM College_Student;
