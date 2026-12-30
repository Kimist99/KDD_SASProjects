/* Univariate Analysis of Cohort at Risk for Hypertension */
/* View cohort and associated variables */
FILENAME F1 'Demo11.txt';
DATA Demo11;
INFILE F1 DLM='09'X;
INPUT TYPE $ AGE HEIGHT WEIGHT;
RUN;
PROC PRINT DATA=Demo11;
RUN;

/* Mean of variables, Age, Height, and Weight */
FILENAME F1 'Demo11.txt';
DATA Demo11;
INFILE F1 DLM='09'X;
INPUT TYPE $ AGE HEIGHT WEIGHT;
RUN;
PROC MEANS DATA=Demo11 MAXDEC=1;
VAR AGE HEIGHT WEIGHT;
RUN;
PROC SORT DATA=Demo11;
BY TYPE;
RUN;
PROC PRINT DATA=Demo11;
RUN;

/*Create frequency table of variables */
FILENAME F1 'Demo11.txt';
DATA Demo11;
INFILE F1 DLM='09'X;
INPUT TYPE $ AGE HEIGHT WEIGHT;
RUN;
PROC FREQ DATA=Demo11;
TABLE TYPE*WEIGHT;
RUN;
PROC PRINT DATA=Demo11;
RUN;
