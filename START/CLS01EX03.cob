      ******************************************************************
      * Author: LEXA
      * Date:
      * Purpose:
      * Tectonics: cobc
      * Picture and Value Clauses
      * Literals are programs constants
      * 9 Numeric
      * A Alphabetic
      * X Alphanumeric
      * V Implicit Decimal
      * P Assumed decimal
      * S Sign
      ****************************************************************** 
       IDENTIFICATION DIVISION.
       PROGRAM-ID. DATA-OUTPUT-PROGRAM.
       AUTHOR. LEXA. 
       ENVIRONMENT DIVISION.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       01 BankBrand PIC A(20) VALUE "Tatrabanka".
       01 ClientID PIC X(10) VALUE "MHS456218".
       01 ClientName PIC A(20) VALUE "Martin Hurtis".
       01 Account1 PIC A(10) VALUE "Checking".
       01 Account2 PIC A(8) VALUE "Savings".  
       01 ACt1Balance PIC 9(5) VALUE 12345.
       01 ACt2Balance PIC 9(5) VALUE 54321.
       01 VISA PIC S9(5) VALUE -123.45.
       01 MASTERCARD PIC S9(4) VALUE -6789.
       01 ClientGrade PIC AAA VALUE "AAA".
       01 ClientRate PIC A(10) VALUE "Excelent!".
       PROCEDURE DIVISION.
       MAIN-PROCEDURE.
           
           STOP RUN.
       END PROGRAM DATA-OUTPUT-PROGRAM.