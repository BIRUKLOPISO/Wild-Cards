-- Whenever we use UNION the columns must have the same data type and # of columns

select first_name
from employee e 
union 
select client_name
from client c; 

select first_name as names
from employee e 
union 
select client_name
from client c; 

select first_name
from employee e 
union 
select client_name
from client c 
union
select branch_name
from branch b;

-- Two columns
select client_name, c.branch_id 
from client c 
union
select branch_name, b.branch_id 
from branch b;

-- Find a list of all money spent or earned by the company


select salary
from employee e  
union
select total_sales
from works_with ww;





