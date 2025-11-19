use northwind;

select
lastName, firstName, Salary
from Employees
where Salary between 2000 and 2500
order by Salary;