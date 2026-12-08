select
categoryID, avg(UnitPrice) 
from products
group by CategoryID
