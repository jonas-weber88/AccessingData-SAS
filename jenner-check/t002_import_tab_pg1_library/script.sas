*  1);
options validvarname=v7;

*  4);
libname pg1 base "%sysfunc(pathname(work))";

*  5);
proc import datafile="%sysfunc(pathname(work))/storm_damage.tab"
            dbms=tab
            out=storm_damage replace;
run;
