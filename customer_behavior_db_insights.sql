--Q1. What is the total revenue by male and female customers?

select gender, SUM("purchase_amount_(usd)") as revenue
from customer
group by gender

--Q2. Which customers used a discount but still spent more than the average purchase amount ?

select customer_id, "purchase_amount_(usd)"
from customer
where discount_applied = 'Yes' AND
"purchase_amount_(usd)" >= (select AVG("purchase_amount_(usd)") from customer)

