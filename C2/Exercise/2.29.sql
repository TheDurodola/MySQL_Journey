select sku, sku_Description, warehouseid, QuantityOnHand
from inventory
where QuantityOnHand>1 and QuantityOnHand<10
