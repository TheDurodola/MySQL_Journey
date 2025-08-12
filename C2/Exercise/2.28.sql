select sku, sku_Description, warehouseid
from inventory
where QuantityOnHand=0 or QuantityOnOrder=0
order by WarehouseID desc, SKU