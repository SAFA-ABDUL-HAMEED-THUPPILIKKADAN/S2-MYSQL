-- CREATE TABLE student (
-- Name VARCHAR(30),
-- Student_number INT PRIMARY KEY,
-- Class INT,
-- Major VARCHAR(30)
-- );


-- CREATE TABLE course (
-- course_name VARCHAR(40),
-- course_number INT PRIMARY KEY,
-- credit_hours INT,
-- department VARCHAR(30) 
-- );

-- CREATE TABLE section (
--   section_identifier INT PRIMARY KEY,
--   course_number INT,
--   semester VARCHAR(30),
--   year INT,
--   instructor VARCHAR(30),
-- FOREIGN KEY (course_number) REFERENCES course(course_number)


-- CREATE TABLE grade_report (
-- Student_number INT,
-- section_identifier INT,
-- grade VARCHAR(30),
-- FOREIGN KEY (Student_number) REFERENCES student(Student_number),
-- FOREIGN KEY (section_identifier) REFERENCES section(section_identifier)
-- );


-- CREATE TABLE prerequisite(
-- course_number INT,
-- prerequisite_number INT PRIMARY KEY,
-- FOREIGN KEY (course_number) REFERENCES course(course_number)
-- );


-- INSERT INTO student(Name,Student_number,Class,Major) VALUES ('Smith',17,1,'CS'),('Brown',8,2,'CS');
-- INSERT INTO course(course_name,course_number,credit_hours,department) VALUES ('Intro to Computer Science','CS1310',4,'CS'),('Data Structures','CS3320',4,'CS'),('Discrete Mathematics','MATH2410',3,'Math'),('Database','CS3380',3,'CS');



