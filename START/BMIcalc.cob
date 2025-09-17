       IDENTIFICATION DIVISION.
       PROGRAM-ID. "BMICALCULATOR".
       AUTHOR. LEXA.
      *This program reads input from the user
       ENVIRONMENT DIVISION.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 WEIGHT PIC 999.
       01 HEIGHT PIC 999.
       01 BMI PIC 999V99.

       PROCEDURE DIVISION.
       0100-START-HERE.
           DISPLAY "Enter your weight in kilograms:",
           ACCEPT WEIGHT.
           DISPLAY "Enter your height in centimeters:"
           ACCEPT HEIGHT.
           COMPUTE BMI = WEIGHT / (HEIGHT/100)**2.
           DISPLAY "Your BMI is: " BMI, "%".
                    
           STOP RUN.
       END PROGRAM BMICALCULATOR.

       