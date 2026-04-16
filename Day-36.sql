select * from hospital

create table hi as (select * from hospital)

select * from hi

-- update and delete are row level operations 

delete from hi where hid = 9

delete from hi where hid = 10

select * from hi

delete from hi where charges >= 400 and charges <= 700

update hi set h_name = ' ' where hid = 7

update hi set ranking = 0 where hid = 7

alter table hi add column admited_date date

alter table hi drop column admited_date

alter table hi add column admited_date date default '1900-01-01' not null

select * from hi

alter table hi add column email varchar unique

update hi set email = h_name || '@gmail.com'





