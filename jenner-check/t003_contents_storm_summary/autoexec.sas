options obs=100; /* cap input rows for the captured run */
data work.storm_summary;
  input Season Name :$12. Basin :$2. MaxWindMPH;
  datalines;
2016 Alex NA 85
2016 Bonnie NA 45
2017 Arlene NA 50
2017 Bret NA 40
;
run;
