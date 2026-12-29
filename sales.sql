CREATE DATABASE practice;
USE practice;
create table zankhana1 ( Order_Date int(100),	Customer_Name varchar(100),	City varchar(100),	Category varchar(100),	Quantity varchar(50),	Unit_Price int(100),	Payment_Mode varchar(100),	Discount_Pct int(20),	Total_Sales	int(100));
Insert Into zankhana1
 ( Order_Date,	Customer_Name ,City ,Category ,Quantity ,Unit_Price ,Payment_Mode ,Discount_Pct,Total_Sales)
values
 ( 2026-01-05 , Aarav_Patel , Ahmedabad	, Electronics , 2 , 800 , UPI , 5 ,1595),
	(2026-01-07	, Priya_Shah , Surat , Clothing  , 3 , 1200 , Card , 10 , 3590),
(2026-01-10,	Rohan_Mehta	,Vadodara	,Electronics,	1	,1500,	UPI,	0,	1500),
(2026-01-12	,Sneha_Desai,	Ahmedabad	,Home		,5,	300,	Cash	,5,	1495),
(2026-01-15	,Karan_Joshi	,Rajkot	,Electronics	,2	,650	,Card,	0	,1300),
(2026-01-18	,Meera_Iyer,	Ahmedabad,	Clothing,	1,	1800,	UPI,	15,	1785),
(2026-01-20	,Vikram_Rathod	,Surat	,Home ,2	,950	,NetBanking	,10	,18900),
(2026-01-22	,Neha_Trivedi	,Vadodara,	Electronics,	4	,800,	UPI,	5,	3195),
(2026-01-25	,Amit_Parmar	,Ahmedabad	,Home	,6	,250	,Cash,	0	,1500),
(2026-01-28	,Diya_Bhatt,	Rajkot	,Clothing,	2,	1200,	UPI,	10,	2390);		

select * from zankhana1;

  