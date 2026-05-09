Select 
     order_id,
     sum(payment_amount) as total_amount 
 from {{ref('stg_jaffle_shop_payments')}}
 group by 1
 having total_amount < 0 
  
