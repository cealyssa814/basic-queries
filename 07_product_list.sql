use northwind;

select
productID, productName, unitPrice, unitsInStock, unitsOnOrder
from Products
WHERE unitsInStock = 0 and unitsOnOrder >= 1
order by productName desc;