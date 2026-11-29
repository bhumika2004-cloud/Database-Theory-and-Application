SELECT gangs.name, 

       suspects.first_name || ' ' || suspects.last_name AS name, suspects.sex, suspects.age, suspects.height, suspects.hair_color 

FROM   gangs, suspects 

WHERE  gangs.gang_id = suspects.gang_affiliation 

AND    gangs.name = 'Highlanders' 

 

 

SELECT gangs.name, 

       suspects.first_name || ' ' || suspects.last_name AS name,  suspects.sex, suspects.age 

FROM   gangs, suspects 

WHERE  gangs.gang_id = suspects.gang_affiliation 

AND    gangs.name = 'Dragons' 

ORDER BY suspects.age ASC 

 

SELECT gangs.name, 

       gangs.territory, suspects.first_name || ' ' || suspects.last_name AS name, suspects.age 

FROM   gangs, suspects 

WHERE  gangs.gang_id = suspects.gang_affiliation 

AND    gangs.name = 'Roaches' 

ORDER BY suspects.age DESC 
