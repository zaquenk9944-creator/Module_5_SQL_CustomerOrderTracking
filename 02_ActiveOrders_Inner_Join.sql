Select O.OrderID,C.CustomerName,C.City,O.Amount
From Customers C
INNER JOIN Orders O
On C.CustomerID=O.CustomerID;