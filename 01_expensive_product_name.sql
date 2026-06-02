use northwind;
select ProductName
from products
where UnitPrice = (select
    max(UnitPrice)
    from products)