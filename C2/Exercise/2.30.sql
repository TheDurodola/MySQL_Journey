select sku, sku_Description, warehouseid, QuantityOnHand
from inventory
where QuantityOnHand between 2 and 9
