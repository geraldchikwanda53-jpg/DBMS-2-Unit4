--procedure to insert data into emp table
create or replace procedure proinsert
(xid IN number,xname IN char,dno IN number,des IN char)
IS
begin
	insert into emp values(xid,xname,dno,des);
	commit;
end proinsert;
/ 
