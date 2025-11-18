       IDENTIFICATION DIVISION.
       PROGRAM-ID. divide.

       DATA DIVISION.
       LINKAGE SECTION.
       01  A       PIC 9(9)V9(9).
       01  B       PIC 9(9)V9(9).
       01  RESULT  PIC S9(18)V9(18).

       PROCEDURE DIVISION USING A B RESULT.
           IF B = 0
               DISPLAY "Error: cannot divide by zero."
               MOVE 0 TO RESULT
           ELSE
               COMPUTE RESULT = A / B
           END-IF.
           EXIT PROGRAM.
