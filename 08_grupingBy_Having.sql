select supplierID, count(*) 
as NumberOfitems 
from products
group by supplierID
having count(*) >= 5
