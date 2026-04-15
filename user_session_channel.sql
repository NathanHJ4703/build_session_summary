with source_data as (

    select *
    from {{ source('raw', 'user_session_channel') }}

)

select *
from source_data
where sessionId IS NOT NULL