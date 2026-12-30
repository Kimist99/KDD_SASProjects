options obs=100; /* cap input rows for the captured run */

/* write the sample tab-delimited input file the script reads */
filename mk 'Demo11.txt';
data _null_;
  file mk;
  put 'A' '09'x '34' '09'x '170' '09'x '72';
  put 'A' '09'x '41' '09'x '165' '09'x '80';
  put 'B' '09'x '29' '09'x '182' '09'x '90';
  put 'B' '09'x '55' '09'x '175' '09'x '95';
  put 'A' '09'x '62' '09'x '160' '09'x '68';
  put 'C' '09'x '48' '09'x '178' '09'x '102';
  put 'C' '09'x '37' '09'x '168' '09'x '77';
  put 'B' '09'x '51' '09'x '172' '09'x '88';
  put 'A' '09'x '45' '09'x '180' '09'x '85';
  put 'C' '09'x '58' '09'x '166' '09'x '92';
  put 'B' '09'x '33' '09'x '174' '09'x '70';
  put 'A' '09'x '39' '09'x '169' '09'x '74';
run;
filename mk clear;
