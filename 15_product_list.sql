use northwind;

select
supplierID, companyName, contactName, contactTitle, Address, City, Region,postalCode, Country, Phone, Fax, homePage
from Suppliers
order by supplierID;