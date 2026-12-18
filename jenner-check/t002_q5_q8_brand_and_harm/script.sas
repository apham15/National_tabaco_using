data TRAIN;
    input STATEFIPS $ SMOKSTATUS2_R SMOKSTATUS_R RACEETHNIC GENDER AGEGRP_R EDUCA2_R CECIG CSMKLS COSTPACK2_R CIGBRAND HARMCIG QUITCOM QUITCIGS AGE INCOME2 SMOKPERDAY GENHEALTH MARITAL2 RACEMULTI1 RACEMULTI2 RACEMULTI3 RACEMULTI4 RACEMULTI5 EMPLOY2 SMOKNOW SMOKTYPE;
    datalines;
CA 1 4 1 1 5 4 1 2 11.37 8 1 1 2 59 7 1 2 1 2 1 1 2 1 1 3 2
OH 1 2 2 2 3 2 2 1 8.92 7 1 1 2 46 2 30 1 5 1 2 2 1 1 2 2 2
AK 1 3 1 1 6 5 1 1 8.68 10 3 2 2 76 2 1 5 4 1 2 2 1 2 1 3 1
GA 1 3 3 2 6 4 2 1 11.61 2 1 1 2 91 5 666 4 3 2 2 2 2 2 2 1 1
CA 1 3 1 1 1 3 2 2 8.14 -9 3 1 2 25 5 20 3 6 2 1 2 2 2 1 1 1
TX 3 2 2 2 6 1 1 2 9.27 10 2 1 2 80 7 20 4 4 1 2 2 2 2 1 1 2
NY 1 1 1 1 2 4 1 1 9.3 6 2 2 1 32 5 15 5 3 2 1 1 1 2 2 2 2
OH 1 3 2 2 2 5 1 1 11.66 10 2 1 2 36 5 1 3 5 2 1 2 2 1 2 3 1
GA 1 4 1 1 3 4 2 2 11.93 9 3 2 1 42 6 20 3 3 1 1 1 2 2 1 2 1
TX 2 3 1 1 1 3 2 2 6.25 10 1 2 2 18 7 1 2 2 1 1 2 1 2 2 3 2
KY 3 2 1 1 6 5 2 1 11.54 13 2 1 1 88 5 5 3 5 1 2 2 2 1 2 1 1
MA 3 4 8 1 6 4 1 1 10.44 5 2 1 1 76 8 666 1 5 1 2 2 2 1 1 1 1
GA 1 4 8 1 1 1 2 2 8.54 -9 2 2 2 23 8 30 2 6 2 2 2 1 2 2 1 2
AK 1 2 4 1 5 2 2 2 11.28 7 3 1 2 58 3 20 2 6 1 2 2 2 2 1 3 2
MA 1 4 1 2 6 3 1 2 -9 -9 3 2 2 69 1 20 3 5 2 2 1 2 2 1 1 2
NY 1 3 1 2 1 5 2 2 11.43 2 3 1 2 23 1 3 4 1 2 1 1 2 2 1 1 2
CA 1 3 8 2 6 3 2 2 -9 8 1 1 2 76 1 3 2 3 2 2 2 2 2 1 2 2
NY 1 1 1 1 4 4 2 2 5.74 13 3 2 2 50 5 5 2 3 1 2 2 1 2 1 1 1
TX 2 2 1 1 4 5 2 2 9.85 5 3 1 1 50 5 20 1 3 2 2 2 2 2 2 1 2
KY 1 4 1 2 1 3 2 2 10.43 6 3 1 1 18 7 666 1 4 1 2 2 2 2 1 3 2
CA 1 3 8 1 6 1 2 2 10.69 7 -9 1 2 81 4 1 1 1 1 2 2 2 2 2 3 1
NY 1 4 2 1 6 3 1 1 5.46 2 3 1 2 86 4 5 2 6 2 2 2 2 2 2 1 1
GA 1 3 2 1 2 1 2 1 11.81 6 2 2 2 36 5 20 4 4 1 2 2 2 2 2 1 2
WV 3 4 2 2 1 2 1 1 5.99 -9 3 2 1 27 5 1 3 2 2 2 2 2 2 1 2 2
MA 1 4 3 2 4 3 1 2 -9 10 3 1 1 56 1 10 3 3 1 2 2 2 2 2 2 1
TX 1 3 1 1 2 3 2 2 7.61 13 1 2 2 31 4 1 1 6 2 2 2 2 2 1 3 1
AK 2 3 2 2 6 3 2 2 6.67 2 -9 2 1 78 3 3 1 2 2 2 2 1 2 2 2 1
NY 1 1 1 2 3 4 1 2 6.81 8 1 2 2 42 7 30 2 4 2 2 1 1 2 2 1 1
GA 1 4 4 2 4 3 2 1 7.98 2 -9 2 1 52 2 20 5 4 2 1 1 2 2 1 3 1
GA 3 1 1 1 2 2 2 1 7.13 7 3 2 2 28 2 1 1 3 1 2 2 2 1 1 1 2
WV 1 2 7 1 4 4 1 1 9.93 9 1 1 1 53 8 20 1 3 1 2 2 2 2 2 1 2
OH 2 2 1 2 5 5 2 1 11.79 9 2 1 2 64 4 10 3 1 2 2 2 2 2 2 3 1
GA 2 1 1 1 2 4 1 2 5.42 13 3 2 2 36 2 1 2 3 1 1 2 2 2 2 2 2
CA 1 1 1 2 3 1 2 2 5.87 8 3 2 2 39 7 1 1 6 2 1 2 1 2 2 2 2
CA 1 4 1 2 6 1 2 1 5.43 8 1 2 2 70 5 15 5 1 2 2 2 2 2 1 3 1
NY 1 4 7 2 3 3 2 2 8.48 5 3 1 2 47 4 15 3 4 2 2 1 2 2 1 1 2
KY 2 3 1 2 1 1 1 2 6.46 13 3 2 1 22 4 3 4 4 1 2 1 2 2 2 3 2
FL 1 2 7 1 4 2 1 2 11.19 8 3 1 2 50 5 5 5 5 1 2 1 1 2 1 1 2
CA 1 1 2 1 6 1 1 2 10.8 8 1 2 2 75 3 20 5 3 1 1 2 2 2 2 2 1
WV 1 1 8 1 3 1 2 2 6.3 9 1 1 1 44 8 30 4 1 2 1 2 2 1 1 3 1
TX 2 3 2 2 4 1 2 2 5.13 10 2 2 2 52 7 5 1 4 1 2 1 2 2 2 2 1
OH 1 2 4 1 1 4 2 2 6.2 10 3 1 2 19 3 1 1 4 2 1 2 2 2 2 2 1
AK 1 2 1 2 6 4 1 2 6.53 13 -9 1 2 67 6 1 2 2 1 1 1 2 2 2 3 2
KY 2 3 8 1 4 3 2 2 8.07 5 1 2 2 57 4 20 5 4 1 2 2 2 2 1 2 2
NY 2 1 1 1 2 1 2 2 8.58 5 -9 2 2 29 3 0 1 5 1 1 2 1 2 1 3 1
MA 3 3 1 2 5 4 2 2 8.52 2 2 2 2 62 4 15 3 1 1 1 2 2 2 2 2 1
MA 3 1 3 2 2 4 2 1 8.75 13 3 2 2 32 6 666 2 3 2 1 2 2 2 1 2 2
OH 1 1 1 1 6 2 2 2 7.55 5 2 2 1 92 1 0 1 1 2 2 1 2 1 1 2 2
CA 1 3 8 2 2 2 1 1 6.71 7 3 1 1 35 3 10 4 3 1 1 2 1 1 2 1 1
GA 1 1 4 1 1 2 1 1 5.73 -9 2 1 2 23 4 30 5 6 2 2 2 2 2 2 3 1
TX 1 4 4 2 6 1 2 2 11.98 9 2 1 1 86 6 10 1 3 2 2 2 2 2 1 3 1
TX 1 2 1 2 4 2 2 2 7.66 -9 3 2 2 51 1 0 4 6 1 2 2 2 2 1 3 1
NY 1 1 1 1 1 3 1 1 -9 7 1 1 2 22 1 1 5 3 1 2 1 1 2 1 1 1
WV 1 1 2 2 1 1 1 1 9.52 9 3 2 2 22 5 0 3 3 2 1 2 2 1 2 2 1
AK 2 1 3 2 1 5 1 2 10.79 9 2 2 1 21 4 10 1 1 2 2 1 1 2 2 3 2
MA 3 2 2 1 4 5 1 2 11.57 6 3 1 2 51 6 15 1 4 2 2 1 1 2 2 1 2
OH 3 2 4 1 6 3 1 1 7.29 7 3 2 1 72 8 20 3 5 1 1 2 1 2 1 2 2
WV 1 2 3 2 2 2 1 2 6.81 6 2 1 1 37 7 3 2 3 2 2 2 2 2 1 2 1
WV 1 1 4 2 6 5 1 2 5.99 13 1 1 2 77 7 5 5 2 1 2 1 1 2 2 2 1
GA 2 2 2 2 4 3 2 1 7.87 7 3 1 2 49 8 1 1 3 1 1 2 2 2 2 3 1
OH 1 3 8 2 6 3 2 2 9.79 13 -9 1 2 83 6 0 3 3 2 2 1 2 2 2 2 2
WV 1 2 2 2 4 4 1 2 6.15 6 2 2 2 51 4 3 3 6 2 2 2 2 2 2 1 2
CA 2 2 7 1 4 5 2 2 7.11 2 3 2 2 50 2 15 2 3 2 1 1 2 2 2 3 1
NY 1 3 2 1 3 4 1 2 8.16 7 2 2 2 44 3 666 5 1 2 1 2 2 1 1 3 2
GA 1 3 4 1 6 2 2 2 8.39 7 3 1 2 89 3 30 5 6 1 1 2 1 1 2 3 2
KY 2 4 1 1 6 5 2 1 -9 5 3 1 2 65 8 20 2 1 1 2 2 2 2 1 3 2
TX 3 2 2 2 6 3 2 2 10.79 9 3 2 2 78 6 30 3 5 2 1 2 2 2 1 2 2
TX 1 4 8 2 2 4 2 1 5.76 5 2 2 2 29 1 30 5 5 2 2 2 2 2 1 3 2
OH 1 1 4 1 2 5 1 2 5.97 9 -9 2 2 30 3 20 1 3 1 2 1 1 1 1 1 2
CA 2 1 1 2 6 4 2 2 7.89 6 1 2 1 69 3 0 4 1 1 2 1 2 2 1 1 2
GA 3 2 7 1 4 1 2 2 5.59 -9 3 2 2 53 5 0 1 1 1 1 1 1 2 2 3 1
TX 1 3 8 2 1 3 2 2 10.58 10 2 2 2 25 7 20 3 5 2 2 2 2 1 2 3 1
AK 3 4 1 2 4 3 2 2 11.27 2 3 1 2 57 5 10 4 2 1 2 2 2 2 2 2 1
GA 2 4 1 1 6 3 2 1 8.26 8 3 1 2 88 8 30 1 5 2 1 2 1 1 2 3 2
KY 3 2 1 1 6 2 1 2 7.03 10 3 1 1 82 1 20 3 1 2 2 2 2 2 2 3 1
GA 3 1 1 1 4 2 2 2 6.5 9 3 1 2 53 3 10 1 3 1 1 2 2 2 1 1 2
CA 1 4 1 1 6 3 2 2 11.69 -9 3 1 2 80 3 15 2 6 1 1 1 2 2 1 3 1
FL 3 4 1 1 4 2 2 1 9.74 9 -9 2 2 51 2 20 3 3 2 2 1 2 2 2 1 2
CA 1 4 1 1 2 2 1 1 11.07 7 3 1 2 36 1 1 4 3 2 1 2 2 2 1 2 1
MA 2 2 7 1 3 3 2 2 5.18 9 3 1 2 41 8 1 3 4 2 1 2 2 2 2 2 1
WV 1 4 2 1 3 2 1 2 11.27 5 3 1 2 43 1 20 5 3 1 2 1 2 2 2 2 1
CA 1 2 1 1 3 4 1 2 5.55 6 -9 2 2 45 3 5 2 5 1 2 2 2 2 1 3 2
NY 1 3 2 2 6 1 1 2 8.34 9 2 1 2 84 6 0 2 6 2 2 1 2 1 2 3 1
FL 1 3 4 1 5 3 1 2 5.18 -9 2 1 1 63 2 5 5 2 1 1 2 2 1 1 1 1
FL 1 4 8 1 4 5 2 1 5.66 7 1 2 1 51 8 20 5 5 2 1 1 2 2 1 3 1
KY 3 4 4 1 2 1 2 2 9.18 -9 1 2 1 36 6 15 4 2 2 2 2 2 2 1 2 1
MA 2 1 3 1 4 4 1 1 6.41 5 2 1 2 49 7 20 1 1 1 2 2 2 1 1 3 1
NY 3 1 4 1 2 1 2 1 9.53 6 1 2 1 33 8 666 5 2 2 1 2 2 2 2 2 1
KY 1 4 8 1 6 5 2 2 7.57 -9 3 2 2 87 5 0 2 3 1 1 2 1 2 2 1 1
TX 1 4 2 2 6 2 2 1 6.11 6 -9 2 2 89 1 30 4 4 2 2 1 2 2 2 2 2
;
run;

/*Formats used in analysis*/
Proc Format;
	value AGEGR 
	1="18-24" 
	2="25-34" 
	3="35-44" 
	4="45-54" 
	5="55-64" 
	6="65+" 
	7="Unknown";
	
	value RACEET 
	1="White only, non-Hispanic" 
	2="Black  only, non-Hispanic" 
	3="Asian  only, non-Hispanic" 
	4="Native Hawaiian or Other PI only, non-Hispanic" 
	5="American Indian or Alaska Native only, non-Hispanic" 
	6="Other race only, non-Hispanic" 7="Multi-racial, non-Hispanic" 8="Hispanic" 
	9="Unknown";
	
	value GEN 
	1="MALE" 
	2="FEMALE";
	
	value EDUC 
	1="Less than high school diploma" 
	2="High School diploma or equivalent" 
	3="Some college or less than Bachelor degree" 
	4="Bachelor degree" 
	5="Postgraduate degree" 
	7="Unknown";
	
	value $STAT 
	"AK"="Alaska" 
	"AL"="Alabama" 
	"AR"="Arkansas" 
	"AZ"="Arizona" 
	"CA"="California" 
	"CO"="Colorado" 
	"CT"="Connecticut" 
	"DC"="District of Columbia" 
	"DE"="Delaware" 
	"FL"="Florida" 
	"GA"="Georgia" 
	"HI"="Hawaii" 
	"IA"="Iowa" 
	"ID"="Idaho" 
	"IL"="Illinois" 
	"IN"="Indiana" 
	"KS"="Kansas" 
	"KY"="Kentucky" 
	"LA"="Louisiana" 
	"MA"="Massachusetts" 
	"MD"="Maryland" 
	"ME"="Maine" 
	"MI"="Michigan"
	"MN"="Minnesota" 
	"MO"="Missouri" 
	"MS"="Mississippi"
	"MT"="Montana" 
	"NC"="North Carolina" 
	"ND"="North Dakota" 
	"NE"="Nebraska" 
	"NH"="New Hampshire" 
	"NJ"="New Jersey" 
	"NM"="New Mexico" 
	"NV"="Nevada" 
	"NY"="New York" 
	"OH"="Ohio" 
	"OK"="Oklahoma" 
	"OR"="Oregon" 
	"PA"="Pennsylvania" 
	"RI"="Rhode Island" 
	"SC"="South Carolina" 
	"SD"="South Dakota" 
	"TN"="Tennessee" 
	"TX"="Texas" 
	"UT"="Utah" 
	"VA"="Virginia" 
	"VT"="Vermont" 
	"WA"="Washington" 
	"WI"="Wisconsin" 
	"WV"="West Virginia" 
	"WY"="Wyoming";
	
	value CIG_BRAND 
	1="BASIC (BRANDED DISCOUNT)" 
	2="CAMEL" 
	3="DORAL (BRANDED DISCOUNT)" 
	4="KOOL" 5="MARLBORO GOLD" 
	6="MARLBORO MENTHOL" 
	7="MARLBORO RED" 
	8="MARLBORO (OTHER)" 
	9="NEWPORT BOX" 
	10="NEWPORT MENTHOL BLUE" 
	11="NEWPORT MENTHOL GOLD" 
	12="NEWPORT (OTHER)" 
	13="PALL MALL" 
	14="SALEM" 
	15="VIRGINIA SLIMS" 
	16="WINSTON" 
	66="DID NOT BUY ONE BRAND MOST OFTEN DURING THE PAST 30 DAYS" 
	88="DID NOT BUY ANY CIGARETTE DURING THE PAST 30 DAYS" 
	96="OTHER (SPECIFY)";
	
	value HARM 
	1="Not harmful" 
	2="Harmful" 
	3="Very harmful";
run;

Run;

/*Question 1*/
/*Data cleanning*/
Data Train_Data ; 
	Set TRAIN ;
   		If AGE < 0 then AGE = . ;
   		If SMOKPERDAY < 0 then SMOKPERDAY = . ; 
   		If SMOKPERDAY = 666 then SMOKPERDAY = 0 ;
		If GENDER < 0 then GENDER = . ;
		If AGEGRP_R < 0 then AGEGRP_R = . ;
		If Index(STATEFIPS,"-") > 0 Then STATEFIPS = "" ;
		If CIGBRAND < 0 Then CIGBRAND = . ;
		If INCOME2 < 0 Then INCOME2 = . ;
		If QUITCIGS< 0 Then QUITCIGS = . ;
		If COSTPACK2_R < 0 Then COSTPACK2_R = . ;
Run ;

/*5) The rank of the most popular brands by smokers including current and past smokers*/
proc freq data=Train_Data order=Freq;
	tables CIGBRAND / plots=freqplot(twoway=stacked orient=horizontal);
	Where SMOKSTATUS_R in (1 2 3);
	Format CIGBRAND CIG_BRAND.;
Run;
/* Explaination*/
/*According to the graphs and statistical analysis, if we not consider other variable, Marlboro (other) is the highest.*/


/*6) Who are the most conscious groups in the danger of smoking on health by race, gender, age group, and education level?*/
proc freq data=Train_Data order=Freq;
	tables RACEETHNIC*HARMCIG GENDER*HARMCIG AGEGRP_R*HARMCIG EDUCA2_R*HARMCIG / 
		plots=freqplot(twoway=stacked orient=horizontal);
	Where HARMCIG in (1 2 3);
	Format RACEETHNIC RACEET. GENDER GEN. AGEGRP_R AGEGR. EDUCA2_R EDUC. HARMCIG 
		HARM.;
Run;
/* Explaination*/
/*According to the graphs and statistical analysis:
-	White, only non-Hispanic group are more conscious about the health since they think smoking is very harmful to their health.
-	Females are more conscious about the health since they think smoking is very harmful to their health.
-	65+ age group more conscious about the health since they think smoking is very harmful to their health.
-	Some college or less than bachelor’s degree group more conscious about the health since they smoking is very harmful to their health*/


/*7)	Who quit smoking or intension to quit smoking by race, gender, age group, education level?*/
proc freq data=Train_Data order=Freq;
	tables RACEETHNIC GENDER AGEGRP_R EDUCA2_R / plots=freqplot(twoway=stacked orient=horizontal);
	Where QUITCOM=1 or QUITCIGS=1;
	Format RACEETHNIC RACEET. GENDER GEN. AGEGRP_R AGEGR. EDUCA2_R EDUC.;
Run;

/* Explaination*/
/*According to the graphs and statistical analysis:
-	White, only non-Hispanic group is more likely to quit smoking or intension to quit smoking
-	Male is more likely to quit smoking or intension to quit smoking
-	65+ age group is more likely to quit smoking or intension to quit smoking
-	Some college or less than bachelor’s degree group is more likely to quit smoking or intension to quit smoking*/


/*8) Suppose you are working as a consultant for Phillip Morris and promote the brand name "Marlboro".
Using descriptive analytics, find the best target group in terms of race, gender, and age group. Fully justify
your answers using graphs and descriptive statistics*/
proc freq data=Train_Data order=Freq;
	tables RACEETHNIC GENDER AGEGRP_R / plots=freqplot(twoway=stacked orient=horizontal);
	Where CIGBRAND in (5 6 7 8);
	Format RACEETHNIC RACEET. GENDER GEN. AGEGRP_R AGEGR.;
Run;

Proc Summary data=Train_Data print mean median std max min;
	Var RACEETHNIC GENDER AGEGRP_R;
	Where CIGBRAND in (5 6 7 8);
Run;

/* Explaination*/
/*According to the graphs and statistical analysis:
•	Lower Dummy race group (showing by dummies 1, 2, or 3) can be majority group who use Marlboro brand.
•	Lower dummy gender group (showing by dummies 1) can be majority group who use Marlboro brand.
•	Middle dummy age group (showing by dummies 3 or 4) can be majority group who use Marlboro brand.
•	White only, non-Hispanic group using Marlboro brand the most.
•	Male using Marlboro brand the most.
•	45-54 age group using Marlboro brand the most.
=>	So the best target group will be white only, non-Hispanic male population in 45 to 54 age category to promote.*/


