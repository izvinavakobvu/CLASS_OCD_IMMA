SELECT [PROPERTY_ID]
      ,[COUNTRY]
      ,[PROVINCE]
      ,[CITY]
      ,[PROPERTY_PRICE]
      ,[BEDROOMS]
      ,[BATHROOMS]
      ,[PARKING]
      ,[FLOOR_SIZE]
      ,[Monthly_Repayment]
      ,[Total_Once_off_Costs]
      ,[Min_Gross_Monthly_Income]
  FROM [property24].[dbo].[property24]


  --QUESTION 1
  select *from[dbo].[property24]

  --QUESTION 2
  select city, province,property_price from[dbo].[property24]

  --QUESTION 3
  select distinct province from[dbo].[property24]

  --QUESTION 4
  select *from[dbo].[property24]
  where province='Gauteng'

  --QUESTION 5
  select *from[dbo].[property24]
  where property_price<1500000;

  --QUESTION 6
  select *from[dbo].[property24]
  where bedrooms>3;

  --QUESTION 7
  select *from[dbo].[property24]
  where parking>=2; 

  --QUESTION 8
  select *from[dbo].[property24]
  where monthly_repayment>25000;

  --QUESTION 9
  select *from[dbo].[property24]
  order by property_price DESC;
  
  --QUESTION 10
  select *from[dbo].[property24]
  order by floor_size ASC;

  --QUESTION 11
  select *from[dbo].[property24]
  where province='gauteng'
  order by monthly_repayment asc;

  --QUESTION 12
  select *from[dbo].[property24]
  where province='western cape' and property_price<3000000;

  --QUESTION 13
  select *
  from property24
  where province='kwaZulu-Natal' and bedrooms>=3;

  --QUESTION 14
  select * from property24
  where province IN ('Limpopo', 'Free-State')
  order by property_price asc;

  --QUESTION 15
 select TOP 10*
 from property24
 order by property_price DESC;

 --QUESTION 16
 select top 5*
 from property24
 order by property_price asc;

 --QUESTION 17
 select top 10*
 from property24
 order by floor_size desc;

 --QUESTION 18
 select TOP 1 province, MAX (property_price) as 
 highest_price
 from[dbo].[property24]
 group by province
 order by highest_price desc;

 select TOP 1
        province,
        property_price
  FROM [property24].[dbo].[property24]
order by property_price desc;

--QUESTION 19
select city, AVG (property_price) AS
Avg_price
from[dbo].[property24]
group by city
order by Avg_price asc;

select top 10 city, province, property_price
from [property24].[dbo].[property24]
order by property_price asc;

--QUESTION 20
select MIN (Minimum_income) AS
required_income
from [property24].[dbo].[property24]
where property_price>4000000

select top 1*
from [property24].[dbo].[property24]
where PROPERTY_PRICE >4000000
order by Min_Gross_Monthly_Income asc;
