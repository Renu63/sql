/*CREATE TABLE salary (
    salary_id INT PRIMARY KEY,
    e_id INT,
    amount INT,
    FOREIGN KEY (e_id) REFERENCES employee(employee_id)
);*/

INSERT INTO salary (salary_id, e_id, amount)
VALUES (3, 102, 51000);