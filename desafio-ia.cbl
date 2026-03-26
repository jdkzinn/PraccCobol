      ******************************************************************
      * Author:
      * Date:
      * Purpose:
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. DESAFIO-IA.
       DATA DIVISION.
       WORKING-STORAGE SECTION.


       77 LIMITE           PIC 99.
       77 CONTADOR         PIC 99.
       77 TOTAL-PAR        PIC 99.
       77 TOTAL-IMPAR      PIC 99.

       PROCEDURE DIVISION.
           DISPLAY "----------------------------------"
           DISPLAY "---------DESAFIO INICIANTE--------"
           DISPLAY "----------------------------------"
           DISPLAY "Informe abaixo um numero positivo: "
           ACCEPT LIMITE

           IF LIMITE <= 0
               DISPLAY "Voce nao digitou um numero inteiro positivo"
               DISPLAY "Ate logo."
               STOP RUN
           ELSE
               DISPLAY "Voce digitou: " LIMITE
           END-IF

           PERFORM VARYING CONTADOR FROM 1 BY 1 UNTIL CONTADOR > LIMITE
           IF FUNCTION MOD(CONTADOR, 2) = 0
               DISPLAY CONTADOR " - PAR"
           ELSE
               DISPLAY CONTADOR " - IMPAR"
           END-IF
           END-PERFORM
       STOP RUN.
       END PROGRAM DESAFIO-IA.
