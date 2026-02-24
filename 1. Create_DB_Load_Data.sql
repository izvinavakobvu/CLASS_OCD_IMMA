Create database property24;

go

Create table property_details(	
	country varchar(50),
	province varchar(50),
	city varchar(50),
	property_price int,
	bedrooms int,
	bathrooms int,
	parking int,
	floor_size int,
	monthly_repayment int,
	total_once_off_costs int,
	min_gross_monthly_income int
);
insert into property_details(country, province, city, property_price, bedrooms, bathrooms, parking, floor_size, monthly_repayment, total_once_off_costs, min_gross_monthly_income)
	values
	--WESTERN CAPE
	('SOUTH AFRICA', 'WESTERN CAPE', 'CAPE TOWN CBD', 5480000,2,2,1,135,55200,315000, 180000),
	('SOUTH AFRICA', 'WESTERN CAPE', 'SEA POINT', 6235000,3,2,2,165,62800,360000,210000),
	--KWAZULU-NATAL
	('SOUTH AFRICA', 'KWAZULU-NATAL', 'DURBAN  NORTH', 4287000,3,2,1,135,43200,248000, 142000),
	('SOUTH AFRICA', 'KWAZULU-NATAL', 'PINETOWN', 1550000,3,2,2,165,60000,36000,21000),
	--EASTERN CAPE
	('SOUTH AFRICA', 'EASTERN CAPE', 'EAST LONDON', 1500000,3,2,2,162,60000,36000,21000);