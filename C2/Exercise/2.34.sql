select sum(QuantityOnHand) as OrderItemSum,
avg(QuantityOnHand) as AvgOrderItem,
max(QuantityOnHand) as MaxOrderItem,
min(QuantityOnHand) as MinOrderItem,
count(*) as NumberOfRows
from inventory