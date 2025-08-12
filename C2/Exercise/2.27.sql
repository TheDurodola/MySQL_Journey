select sku, sku_Description, warehouseid
from inventory
where QuantityOnHand=0 and QuantityOnOrder>0
order by WarehouseID desc, SKU