select c.customerName,count(o.orderid) as TotalOrders,
IsNull(Sum(o.amount),0)as totalAmountSpent
from Customers c
left join orders o
on c.CustomerID=o.CustomerID
group by c.CustomerID,c.CustomerName;