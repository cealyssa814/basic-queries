use northwind;

select
productID, productName, unitPrice
from Products
WHERE unitPrice <= 7.50;