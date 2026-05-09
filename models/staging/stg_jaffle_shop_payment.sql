select
         payment_id,
         order_id,
        payment_type,
         payment_status,
        createdAt,
       CAST( BatchedAt as  DATE) as  BatchedAt,
        payment_amount

    from {{ref('raw_jaffle_shop_payment')}}