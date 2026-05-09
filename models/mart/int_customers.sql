Select customer_id,sum(total_amount) as LTV
       from {{ref('fct_orders')}}
       group by customer_id 
    