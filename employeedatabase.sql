CREATE DATABASE employee1;

USE employee1;

CREATE TABLE employees (
    id INT  KEY AUTO_INCREMENT,
    name VARCHAR(50),
    department VARCHAR(50),
    salary DOUBLE
);

select * from employees;