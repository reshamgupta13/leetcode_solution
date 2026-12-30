# Write your MySQL query statement below
select user_id, CONCAT(UPPER(LEFT(NAME,1)) , LOWER(SUBSTRING(NAME,2))) AS name 
from Users
order by user_id asc