# Write your MySQL query statement below
Select customer_id ,count(a.visit_id) as count_no_trans
From Visits as a
left join Transactions as b
on a.visit_id = b.visit_id
where b.visit_id is null
GROUP BY a.customer_id; 
