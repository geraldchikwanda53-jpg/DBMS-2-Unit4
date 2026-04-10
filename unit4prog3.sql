--procedure to add 2 number using in paramters 
create or replace procedure proadd(a IN number, b IN number) AS 
begin 
dbms_output.put_line('answer:'|| (a + b)); 
end proadd; 
/
