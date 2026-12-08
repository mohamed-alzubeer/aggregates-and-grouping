select supplierID, count(*) NumberOfItems
from products
group by supplierID
