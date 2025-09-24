-- insert sample data into student table
INSERT INTO Students (StudentID, FirstName, LastName, DateOfBirth, email) VALUES
(1, 'John', 'Doe', '2000-01-15', 'JohnDoe@gmail.com'),
(2, 'Jane', 'Smith', '1999-05-22', 'JaneSmith@gmail.com'),
(3, 'Alice', 'Johnson', '2001-07-30', 'AliceJohnson@gmail.com'),
(4, 'Bob', 'Brown', '2000-12-11', 'BobBrown@gmail.com'),
(5, 'Charlie', 'Davis', '1998-03-05', 'CharlieDavis@gmail.com');

-- insert sample data into courses table
INSERT INTO Courses (CourseID, CourseName, Credits) VALUES
(101, 'Introduction to Programming', 3),
(102, 'Database Systems', 4),
(103, 'Web Development', 3),
(104, 'Data Structures', 4),
(105, 'Operating Systems', 4);

-- insert sample data into enrollments table
INSERT INTO Enrollments (EnrollmentID, StudentID, CourseID, marks, EnrollmentDate) VALUES
(1, 1, 101, 85, '2023-01-10'),
(2, 1, 102, 90, '2023-01-12'),
(3, 2, 101, 78, '2023-01-11'),
(4, 2, 103, 88, '2023-01-13'),
(5, 3, 104, 92, '2023-01-14');

