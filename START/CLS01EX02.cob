       IDENTIFICATION DIVISION.
       PROGRAM-ID. CLS01EX02.
       AUTHOR. LEXA.
      * Toto je komentar
       ENVIRONMENT DIVISION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 NAME PIC A(20).

       PROCEDURE DIVISION.
           DISPLAY "Enter your name".
           ACCEPT NAME.                    
           DISPLAY "Nice to meet you", NAME.
               
           STOP RUN.
        