use northwind;

select
productID, productName, unitPrice, unitsInStock, supplierID
from Products
where SupplierID = 4
order by productName desc;