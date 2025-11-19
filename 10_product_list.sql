use northwind;

select
categoryID, productName, productID, unitPrice
from Products
where categoryID like 8
order by categoryID;