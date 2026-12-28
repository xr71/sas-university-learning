/* cap input rows for the captured run */
options obs=100;

/* course data library, rebuilt from the repo's data/pg3m6.sas */
libname pg3 ".";

data pg3.POPULATION_TOP25COUNTRIES;
  infile datalines dsd truncover;
  input Continent:$13. CountryCodeName:$22. Pop2000:32. Pop2017:32. PctGrowthAvgYr:32.;
datalines4;
Asia,CHN-China,1262645000,1386395000,0.5
Asia,IND-India,1053050912,1339180127,1.4
North America,USA-United States,282162411,325719178,0.8
Asia,IDN-Indonesia,211540429,263991379,1.3
South America,BRA-Brazil,175287587,209288278,1
Asia,PAK-Pakistan,138523285,197015955,2.1
Africa,NGA-Nigeria,122352009,190886311,2.6
Asia,BGD-Bangladesh,131581243,164669751,1.3
Europe,RUS-Russian Federation,146596557,144495044,-0.1
North America,MEX-Mexico,101719673,129163276,1.4
Asia,JPN-Japan,126843000,126785797,0
Africa,ETH-Ethiopia,66537331,104957438,2.7
Asia,PHL-Philippines,77991569,104918090,1.7
Africa,"EGY-Egypt, Arab Rep.",69905988,97553151,2
Asia,VNM-Vietnam,80285562,95540800,1
Europe,DEU-Germany,82211508,82695000,0
Africa,"COD-Congo, Dem. Rep.",47076387,81339988,3.2
Asia,"IRN-Iran, Islamic Rep.",66131854,81162788,1.2
Asia,TUR-Turkey,63240121,80745020,1.4
Asia,THA-Thailand,62958021,69037513,0.5
Europe,FRA-France,60912500,67118648,0.6
Europe,GBR-United Kingdom,58892514,66022273,0.7
Europe,ITA-Italy,56942108,60551416,0.4
Africa,TZA-Tanzania,34178042,57310019,3
Africa,ZAF-South Africa,45728315,56717156,1.3
;;;;
