options obs=100; /* cap input rows for the captured run */
libname wrister ".";
/* stand-in rows for the earthquake table the script reads from the wrister library */
data wrister.earthquake;
input type $ magtype $ mag depth;
datalines;
earthquake mb 4.5 10
earthquake ml 3.1 55
earthquake mw 5.2 120
earthquake mb 4.8 150
earthquake ml 2.9 35
earthquake mw 6.1 200
explosion mb 4.2 0
earthquake mb 4.9 90
earthquake ml 3.4 60
explosion ml 3.0 1
earthquake mw 5.7 140
earthquake mb 4.6 75
;
run;
