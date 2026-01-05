create table employees (
    id serial primary key,
    name varchar(100) not null,
    position varchar(100) not null,
    hire_date date not null,
    salary numeric(10, 2) not null
);
select * from employees;