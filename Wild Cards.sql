/* Find any client's who are an LLC */

select * from client c 
where client_name like '%LLC';

-- Find any branch suppliers who are in the Lable business

select * from branch_supplier bs  
where bs.supplier_name like '%Lab%';

-- Find any employee born in October

select * from employee e  
where e.birth_day like '%10%';

select * from employee e  
where e.birth_day like '____-10%'; -- Another method

-- Find any clients who are schools

select * from client c   
where c.client_name like '%school%';
