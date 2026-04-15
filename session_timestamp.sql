with source_data as (

    select *
    from {{ source('raw', 'session_timestamp') }}

)

select *
from source_data
where sessionId IS NOT NULL