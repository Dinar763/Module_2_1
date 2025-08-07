Task 1

select p.firstname, p.lastname, a.city, a.state from person p
left join address a on p.personid = a.personid;
___________________________________
Task 2

select salary from employee
order by salary desc
limit 1 offset 1;

select
	(select distinct salary
	from employee
	order by salary desc
	limit 1 offset 1);

___________________________________
Task 3

select e.name from employee e
join employee m on e.ManagerId = m.Id
where e.salary > m.salary;
___________________________________
Task 4

select email from person p
group by email
having count(*) = 1;

___________________________________
Task 5

select c.name from customers c
left join orders o on c.id = o.customerid
where o.customerid is null;

___________________________________
Task 6

select class  from courses
group by class
having count(*) >= 5

___________________________________