options obs=100; /* cap input rows for the captured run */
filename trafsrc "%sysfunc(pathname(work))/np_traffic.csv";
data _null_;
  file trafsrc;
  put 'ParkName,TrafficCounter,Year,Count';
  put 'Acadia National Park,Acadia Entrance Station Number One,2019,120345';
  put 'Yellowstone National Park,West Entrance Station Tollbooth,2019,98000';
  put 'Grand Canyon National Park,South Rim Visitor Center Gate,2018,77000';
run;
