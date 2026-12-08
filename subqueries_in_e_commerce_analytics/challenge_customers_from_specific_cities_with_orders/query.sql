--query
select customers.customer_id, customers.name,customers.city
from customers
where city in ('New York','Los Angeles') 
    and customer_id in ( -- subquery 
    select distinct customer_id
    from orders)