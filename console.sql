
INSERT INTO Suppliers(supplierid, companyname, contactname)
VALUES (150, 'Costco', 'Mark Brown');

insert into Products(SupplierID, ProductName)
values(150, 'New product');

update Products
set UnitPrice=10
where SupplierID=150;

update Products
Set UnitPrice =UnitPrice+UnitPrice*.15
where SupplierID=150;

select ProductName, CompanyName from Products inner join Suppliers on Suppliers.SupplierID=Products.SupplierID;

delete from Products
where SupplierID=150;


delete from Suppliers
where SupplierID=150;

select * from Products;
select * from Suppliers;