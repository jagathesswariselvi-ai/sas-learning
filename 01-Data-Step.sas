
DATA patients;
    LENGTH patient_id $5
           patient_name $20
           country $10;

    INPUT patient_id $
          patient_name $
          age
          country $;

    DATALINES;
00125 david 25 india
00126 sriram 30 india
00127 john 28 usa
;
RUN;
