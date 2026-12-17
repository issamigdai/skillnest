use skillnest;

select * from courses;
select title, formateur, prix from courses;

select * from courses where etat = 'publie';
select * from courses where prix = 0;
select * from courses where niveau = 'debutant' and langue = 'fr';

select * from courses where prix between 100 and 300;
select * from courses where title like '%javascript%';
select * from courses where langue in ('ar', 'en');

select * from courses order by date_publication DESC;

select title, formateur, notes from courses where notes is not null order by notes DESC limit 5;

select DISTINCT formateur from courses;

select * from courses where notes is null;