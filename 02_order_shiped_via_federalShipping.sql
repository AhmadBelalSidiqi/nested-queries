use northwind;
select orderId,shipname,shipaddress
from orders
where shipVia = ( select shippers.ShipperID
                  from  shippers
                  where CompanyName like '%Federal Shipping%'
                  )
