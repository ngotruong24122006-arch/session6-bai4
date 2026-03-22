insert into orderinfo (customer_id, order_date, total, status) values
(1, '2024-10-01', 300000, 'pending'),
(2, '2024-10-05', 800000, 'completed'),
(3, '2024-09-20', 1200000, 'shipped'),
(4, '2024-10-15', 600000, 'pending'),
(5, '2024-08-10', 450000, 'cancelled');

select * 
from orderinfo
where total > 500000;

select * 
from orderinfo
where order_date between '2024-10-01' and '2024-10-31';

select *
from orderinfo
where status <> 'completed';

select * 
from orderinfo
order by order_date desc
limit 2;