select
        id as customer_id,
        first_name,
        last_name
 
    from {{ source('dbt_dataset', 'customers') }}
    --from `dbt-project-486421.dbt_dataset.customers`