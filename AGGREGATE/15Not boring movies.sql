SELECT id, movie, description, rating
FROM Cinema AS a
WHERE NOT a.description = 'boring' AND a.id % 2 = 1
ORDER BY a.rating desc;


#https://leetcode.com/problems/not-boring-movies/?envType=study-plan-v2&envId=top-sql-50