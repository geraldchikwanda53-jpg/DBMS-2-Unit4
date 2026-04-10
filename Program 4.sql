--procedure to accept first and last name and print full name in  uppercase 
create or replace procedure pro_name (fnm IN char, lnm IN char) IS 
cname char(100); 
begin 
cname:=fnm||lnm; 
dbms_output.put_line('compelete name:'||Upper(cname)); 
end pro_name; 
/
