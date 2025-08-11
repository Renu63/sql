/*create table employee (employee_id Int primary key, 
f_name varchar(50),
l_name varchar(50), 
email varchar(50),
 contact Int);
 
INSERT INTO employee
(employee_id, f_name, l_name, email, contact)
VALUES (101, 'ram', 'kumar', 'ramkumar@123.com', '956485976');

INSERT INTO employee
(employee_id, f_name, l_name, email, contact)
VALUES (102, 'sham', 'kumar', 'shamkumar@123.com', '95689426');

INSERT INTO employee
(employee_id, f_name, l_name, email, contact)
VALUES (103, 'dev', 'kumari', 'kumari@213.com', '7895689');
INSERT INTO employee
(employee_id, f_name, l_name, email, contact)
VALUES (104, 'shiv', 'pardeshi', 'pardeshi@56.com', '12564896');
INSERT INTO employee
(employee_id, f_name, l_name, email, contact)
VALUES (105, 'vijay', 'setu', 'vijaysetu@189.com', '25678954');

ALTER TABLE employee
ADD COLUMN dept_id INT,
ADD CONSTRAINT fd_employee_department
FOREIGN KEY (dept_id) REFERENCES department(dept_id);

ALTER TABLE employee
ADD COLUMN role_id INT,
ADD CONSTRAINT fr_employee_role
FOREIGN KEY (role_id) REFERENCES role(role_id);

INSERT INTO employee
(employee_id, f_name, l_name, email, contact, dept_id, role_id)
VALUES (106, 'Shri', 'kumar', 'ramkumar@123.com', '956485976', 102, 1);*/

INSERT INTO employee
(employee_id, f_name, l_name, email, contact, dept_id, role_id)
VALUES (108, 'Shaym', 'sundar', 'sundar@123.com', '956456276', 101, 2);




 