select 
    productID,
    productName,
    UnitPrice * UnitsInStock as InventoryVaule
from products
order by InventoryVaule DESC , ProductName ASC;

