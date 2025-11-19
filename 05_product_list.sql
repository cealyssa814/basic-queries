use northwind;

select
productID, productName, unitPrice, unitsInStock
from Products
WHERE unitsInStock >= 100
order by unitPrice desc;