IDENTIFICATION DIVISION.
PROGRAM-ID. ADDING.

DATA DIVISION.
    WORKING-STORAGE SECTION.
    01 var-num1   PIC 9(10) VALUE zero.
    01 var-num2   PIC 9(10) VALUE zero.
    01 var-result PIC z(9)9 VALUE zero.
 
PROCEDURE DIVISION.
    DISPLAY "Enter Number 1: ".
    ACCEPT var-num1.
    DISPLAY "Enter Number 2: ".
    ACCEPT var-num2.

    ADD var-num1 TO var-num2 GIVING var-result.
 
    DISPLAY var-num1" + "var-num2" = "var-result.
STOP RUN.
