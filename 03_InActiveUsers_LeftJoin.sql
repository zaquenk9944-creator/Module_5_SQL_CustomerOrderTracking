Select C.CustomerID,C.CustomerName,C.City
from Customers C
left join orders O
on C.CustomerID=O.CustomerID
Where O.OrderID Is Null