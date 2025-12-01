SELECT * From ACTOR LIMIT 10;

-- List all records from the address table.

-- Return total number of records from address table

SELECT COUNT(*) FROM ADDRESS;
select first_name from actor;
--
-- Show the email of all customers.
SELECT * FROM CUSTOMER;
SELECT  EMAIL FROM CUSTOMER;
-- Retrieve all film titles from the film table.
SELECT TITLE FROM FILM;
SELECT * FROM FILM; 
-- Display the city_id and city from the city table.
SELECT * FROM CITY;
SELECT CITY_ID , CITY FROM City;
-- Retrieve all rows from the country table.
select * from country;
-- Show all columns of the staff table.
select * from staff;
-- Find all customers whose last_name is “Smith”.
select * from customer where last_name = "smith";

-- List the name of all categories.

SELECT * FROM CATEGORY;
SELECT name FROM CATEGORY;
-- Show all languages in the language table.
Select * from language;
select name from language;

-- List all customers who have an email address stored.

SELECT * from customer;

-- List all customers who have an email address stored.

SELECT email from customer where email is not null;
-- Show all staff who are marked as active.
select * from staff;
select * from staff where active = 1;

-- List all films with a rating of ‘PG’ & NC 17.


select* from film;
select * from film where rating = "pg";

-- Display the payment amount from the payment table.















