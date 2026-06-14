/* Count the number of customers (per Customer_Count.sql) */
proc sql;
    select GENDER, count(*) as customer_count
    from customers
    group by GENDER;
quit;
