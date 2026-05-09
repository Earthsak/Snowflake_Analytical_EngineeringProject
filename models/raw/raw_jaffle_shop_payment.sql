select
        id as payment_id,
        OrderId as order_id,
        paymentmethod as payment_type,
        status as payment_status,
        created as createdAt,
        _Batched_AT as BatchedAt,
        amount/100 as payment_amount

    from raw.stripe.payment