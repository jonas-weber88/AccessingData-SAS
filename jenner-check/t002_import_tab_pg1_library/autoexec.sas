options obs=100; /* cap input rows for the captured run */
filename dmgsrc "%sysfunc(pathname(work))/storm_damage.tab";
data _null_;
  file dmgsrc;
  put 'Event' '09'x 'Date' '09'x 'Cost' '09'x 'Fatalities';
  put 'Hurricane A' '09'x '2016-09-01' '09'x '1200000' '09'x '3';
  put 'Tropical Storm B' '09'x '2017-06-14' '09'x '85000' '09'x '0';
  put 'Hurricane C' '09'x '2018-10-10' '09'x '4300000' '09'x '12';
run;
