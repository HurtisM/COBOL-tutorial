       IDENTIFICATION DIVISION.
       PROGRAM-ID. MAIN.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 INPUT-STRING  PIC A(100).
       01 RESULT        PIC 9.

       PROCEDURE DIVISION.
           DISPLAY "Enter a string to check:"
           ACCEPT INPUT-STRING

           CALL "ISPALINDROME" USING INPUT-STRING RESULT

           IF RESULT = 1
              DISPLAY "It is a palindrome!"
           ELSE
              DISPLAY "Not a palindrome."
           END-IF

           STOP RUN.
       END PROGRAM MAIN.
