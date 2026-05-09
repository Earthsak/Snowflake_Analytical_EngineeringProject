

Select o.order_id as order_id, 
       o.customer_id as customer_id ,
       p.order_amount as total_amount 
  from {{ref('stg_jaffle_shop_orders')}} o  
  left join {{ref('int_payment')}} p
  on o.order_id = p.order_id