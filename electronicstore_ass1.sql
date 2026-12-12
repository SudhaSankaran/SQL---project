SELECT * FROM Ele_Store1;

SELECT COUNT(*) FROM Ele_Store1;

SELECT CHANNEL,COUNT(*) FROM Ele_Store1
GROUP BY CHANNEL
ORDER BY CHANNEL;

SELECT COUNT(distinct CITY) FROM Ele_Store1;

SELECT COUNTRY,COUNT(DISTINCT CITY)
FROM Ele_Store1
GROUP BY COUNTRY;

SELECT COUNT(DISTINCT ProductName) FROM Ele_Store1;

SELECT SUM(SALES),SUM(PROFIT)
FROM Ele_Store1;

SELECT REGION,COUNTRY,SUM(SALES)
FROM Ele_Store1
GROUP BY REGION,COUNTRY;

SELECT PromotionName,SUM(OrderQty)
FROM Ele_Store1
GROUP BY PromotionName;

select sum(sales) from ele_store1
where region='Asia';

select profit from ele_store1
where region='Asia' and country='India';

select Manufacturer,ProductName ,sum(OrderQty)
from ele_store1
group by Manufacturer,ProductName;

select city,sum(OrderQty)
from ele_store1
group by city
having sum(orderQty)>27;

select sum(sales) from ele_store1
 where city='Beijing' and country='China';
 
select sum(sales) from ele_store1
where PromotionName='Asian Holiday Promotion';

select sum(profit) from ele_store1
where Manufacturer='Contoso, Ltd';

select ProductCategory,sum(sales) and sum(OrderQty)
from ele_store1
group by ProductCategory;

select region,sum(sales)
from ele_store1
where sales between 1057 and 26700
group by region;

select count(*) from ele_store1
where city='Pittsfield';

select region,country,city,sum(sales),sum(profit)
from ele_store1
group by region,country,city;

select productcategory, productsubcategory, Manufacturer,sum(UnitCost),sum(Price)
from ele_store1
group by productcategory, productsubcategory, Manufacturer;









































































