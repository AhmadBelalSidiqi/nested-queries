use northwind;
select employees.FirstName,employees.LastName
from employees
where EmployeeID = (select EmployeeID
                    from orders
                    where OrderID = 10266)