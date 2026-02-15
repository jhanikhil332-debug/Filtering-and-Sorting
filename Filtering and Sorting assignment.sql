use company_db;
select * from new_employees;
##Question 1 : Show employees working in either the ‘IT’ or ‘HR’ departments.

select * from new_employees
where department in ("IT","HR");

##Question 2 : Retrieve employees whose department is in ‘Sales’, ‘IT’, or ‘Finance’.

SELECT * FROM NEW_EMPLOYEES
WHERE DEPARTMENT IN ("SALES","IT","FINANCE");

##Question 3 : Display employees whose salary is between ₹50,000 and ₹70,000.

SELECT * FROM NEW_EMPLOYEES 
WHERE SALARY BETWEEN 50000 AND 70000;

##Question 4 : List employees whose names start with the letter ‘A’.

SELECT * FROM NEW_EMPLOYEES
WHERE EMPNAME LIKE "A%";

##Question 5 : Find employees whose names contain the substring ‘an’.

SELECT * FROM NEW_EMPLOYEES 
WHERE EmpName LIKE "%an%";

##Question 6 : Show employees who are from ‘Delhi’ or ‘Mumbai’ and earn more than ₹55,000.

select * FROM NEW_EMPLOYEES 
WHERE CITY IN ( "DELHI", "MUMBAI")
AND SALARY >55000;

##Question 7 : Display all employees except those from the ‘HR’ department.

SELECT *FROM NEW_EMPLOYEES 
WHERE DEPARTMENT <>"hr";

##Question 8 : Get all employees hired between 2019 and 2022, ordered by HireDate (oldest first).

select *from new_employees
where hire_date between "2019-01-01" and "2022-12-31"
order by hire_date asc;

