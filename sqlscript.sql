create table students (
student_id int primary key auto_increment,
first_name varchar(100),
last_name varchar(100),
gender varchar(20),
mobile_number varchar(20),
email varchar(100),
course_name varchar(50),
admission_date date
);

insert into students (
first_name,
last_name,
gender,
mobile_number,
email,
course_name,
admission_date
)
values (
'Avdhut',
'Patil',
'Male',
'9876543210',
'avdhut@test.com',
'python',
curdate()
);

insert into students (
first_name,
last_name,
gender,
emaile,
mobile_number
'shivraj',
'kadam',
'male',
'92671268464',
'shivraj@outlook.com',
'python',
curdate()
)

CREATE TABLE attendance
(
	attendance_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    attendance_date DATE,
    attendace_status VARCHAR(20),
    FOREIGN KEY (student_id)
    REFERENCES students(student_id)
);

use student_task_manager;
show tables;


CREATE TABLE task
(
	task_id INT PRIMARY KEY AUTO_INCREMENT,
    task_name VARCHAR(200),
    task_description TEXT,
    maximum_marks int
);

INSERT INTO task 
(
	task_name,
    task_description,
    maximum_marks
)
VALUES
(
	'python Assignment',
    'Basic python Practice',
    100
);


CREATE TABLE student_tasks
(
	student_task_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    task_id INT,
    obtained_marks INT,
    submission_date DATE,
    FOREIGN KEY (student_id)
    REFERENCES students(student_id),
    FOREIGN KEY (task_id)
    REFERENCES task(task_id)
);

USE student_task_manager;

DESCRIBE attendance;

use student_task_manager;

DESCRIBE attendance;


SELECT *
FROM attendance
LIMIT 1;

SELECT attendance_status
FROM attendance
LIMIT 1;


ALTER TABLE attendance
CHANGE attendace_status attendance_status VARCHAR(20);

use student_task_manager;
show tables;

select * from student_tasks;

show tables;

RENAME TABLE task TO tasks;

show tables;

CREATE TABLE users
(
	user_id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(100),
    password VARCHAR(100),
    full_name VARCHAR(200)
);

INSERT INTO users
(
	username,
    password,
    full_name
)
VALUES
(
	'avadhut',
    'avadhut123',
    'avadhut_patil'
);

    



