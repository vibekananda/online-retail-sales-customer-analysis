use online_retail_sales;
select * from online_retail_sales.retailsales;

#1 Total revenue
select round(sum(quantity*price),2) as revenue
from retailsales
where price > 0 and quantity > 0 and invoice not like 'c%';

#2 total number of orders
select count(distinct invoice)
from retailsales
where price > 0 and quantity > 0 and invoice not like 'c%';

#3 monthly revenue trend
select date_format(invoicedate, '%Y-%m') as sales_month,
       round(sum(quantity*price),2) as revenue
from retailsales
where price > 0 and quantity > 0 and invoice not like 'c%'
group by date_format(invoicedate, '%Y-%m')
order by sales_month;

#4 Top 10 countries generate the highest revenue
select country, 
	   round(sum(quantity*price),2) as revenue
from retailsales
where quantity > 0 and price > 0 and invoice not like "c%"
group by country
order by revenue desc
limit 10;

#5 Top 10 products generate the highest revenue
select stockcode, description, round(sum(quantity*price),2) as revenue
from retailsales
where quantity > 0 and price > 0 and invoice not like "c%"
group by stockcode, description
order by revenue desc
limit 10;

#6 Top 10 customers by spending
select customer_id,
	   round(sum(quantity*price),2) as total_spending
from retailsales
where customer_id is not Null and quantity > 0 and price > 0 and invoice not like "c%"
group by customer_id
order by total_spending desc
limit 10;

#7 average order value
select round(sum(quantity*price)/count(distinct invoice),2) as average_order_value
from retailsales
where quantity > 0 and price > 0 and invoice not like "c%";

# percentage of transactions are returns or cancellations
WITH invoice_status AS (
    SELECT invoice,
	MAX(CASE WHEN invoice LIKE 'C%' OR quantity < 0 THEN 1
    ELSE 0
	END) AS is_return_or_cancel
    FROM retailsales
    GROUP BY invoice
)
SELECT COUNT(*) AS total_invoices,
	   SUM(is_return_or_cancel) AS return_cancel_invoices,
	   ROUND(SUM(is_return_or_cancel) * 100.0 /COUNT(*),2) AS return_cancel_percentage
FROM invoice_status;