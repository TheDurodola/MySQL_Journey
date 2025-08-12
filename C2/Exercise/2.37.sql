select WarehouseID, sum(QuantityOnHand) as otalItemsOnHandLT3
from inventory
where QuantityOnHand<3
group by WarehouseID
order by otalItemsOnHandLT3 desc