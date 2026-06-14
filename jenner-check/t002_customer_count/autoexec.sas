options obs=100;

/* Sample customers table supplying the GENDER column the query groups on.
   The repo's Customer_Count.sql counts customers per gender; this autoexec
   builds a small in-memory sample so the query runs in isolation. */
data customers;
    length GENDER $1;
    input CustID GENDER $;
    datalines;
1 F
2 M
3 F
4 M
5 F
6 M
7 F
8 F
9 M
10 F
11 M
12 M
;
run;
