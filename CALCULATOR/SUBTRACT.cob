       IDENTIFICATION DIVISION.
       PROGRAM-ID. subtract.

       DATA DIVISION.
       LINKAGE SECTION.
       01  A       PIC 9(9)V9(9).
       01  B       PIC 9(9)V9(9).
       01  RESULT  PIC S9(18)V9(18).

       PROCEDURE DIVISION USING A B RESULT.
           COMPUTE RESULT = A - B.
           EXIT PROGRAM.
