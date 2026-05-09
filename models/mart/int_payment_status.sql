
Select payment_status,Count(*) as Trsns_count ,
       sum(payment_amount) as total_revenue_by_status
from {{ref('stg_jaffle_shop_payment')}}  group by payment_status