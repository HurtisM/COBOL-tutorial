       IDENTIFICATION DIVISION.
       PROGRAM-ID. CALCULATOR.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  A         PIC 9(9)V9(9).
       01  B         PIC 9(9)V9(9).
       01  RESULT    PIC S9(18)V9(18).
       01  OPTION    PIC 9.

       PROCEDURE DIVISION.
       MAIN-PROCEDURE.
           PERFORM UNTIL OPTION = 5
               DISPLAY "=============================="
               DISPLAY "      COBOL CALCULATOR       "
               DISPLAY "=============================="
               DISPLAY "1 - Add"
               DISPLAY "2 - Subtract"
               DISPLAY "3 - Multiply"
               DISPLAY "4 - Divide"
               DISPLAY "5 - Exit"
               DISPLAY "Choose option: " WITH NO ADVANCING
               ACCEPT OPTION

               IF OPTION < 5
                   DISPLAY "Enter first number: "
                   ACCEPT A
                   DISPLAY "Enter second number: "
                   ACCEPT B
               END-IF

               EVALUATE OPTION
                   WHEN 1
                       CALL "add" USING A B RESULT
                       DISPLAY "Result: " RESULT
                   WHEN 2
                       CALL "subtract" USING A B RESULT
                       DISPLAY "Result: " RESULT
                   WHEN 3
                       CALL "multiply" USING A B RESULT
                       DISPLAY "Result: " RESULT
                   WHEN 4
                       CALL "divide" USING A B RESULT
                       DISPLAY "Result: " RESULT
                   WHEN 5
                       DISPLAY "Goodbye!"
                   WHEN OTHER
                       DISPLAY "Invalid option!"
               END-EVALUATE

           END-PERFORM.
           STOP RUN.
