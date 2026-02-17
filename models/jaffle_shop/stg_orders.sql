 select
        id as order_id,
        user_id as customer_id,
        order_date,
        status
 
    from {{ source('dbt_dataset', 'orders') }}
    --from `dbt-project-486421.dbt_dataset.orders`