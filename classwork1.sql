INSERT INTO students( Name,Age,Department,Grade)
VALUES ('Abijith',23,'Bcom',94),
       ('Arya',19,'Physics',89),
       ('Sebin',24,'computer science',82),
       ('Unni',19,'BCA',90);
SELECT * FROM students
WHERE Age>20 ;
SELECT * FROM students
WHERE Department='computer science'
OR Department='physics' ;
SELECT * FROM students
WHERE grade=90  ;
SELECT * FROM students
WHERE Grade BETWEEN 70 AND 90;



