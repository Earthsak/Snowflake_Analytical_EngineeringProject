
Select order_id ,Sum(payment_amount) as order_amount  
from {{ref('stg_jaffle_shop_payment')}}  where payment_status = 'success'
group by order_id
