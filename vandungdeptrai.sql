use locknes;
create table userbook (
	id int auto_increment primary key,
    nameuser varchar(50)
);
select u.nameuser from userbook u
where not exists (select 1 from bookcourse b where b.iduser = u.id)