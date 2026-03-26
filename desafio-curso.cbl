        *> **************************************************************
        *> Author: dkzinn
        *> Date: 26/03/2026
        *> **************************************************************

               IDENTIFICATION DIVISION.
               PROGRAM-ID. DESAFIO.
               DATA DIVISION.
               WORKING-STORAGE SECTION.
       77 N1                        PIC S9(4) VALUE 0.
       77 N2                        PIC S9(4) VALUE 0.
       77 N3                        PIC S9(4) VALUE 0.
       77 LIMITE                    PIC 99 VALUE 0.
       77 INDICE                    PIC 99 VALUE 0.

       PROCEDURE DIVISION.
       MAIN-PROCEDURE.
           DISPLAY "Informe o primeiro numero: "
           ACCEPT N1

           DISPLAY "Informe o segundo numero: "
           ACCEPT N2

           COMPUTE N3 = N1 + N2

           IF N1 > 0 AND N2 > 0
            DISPLAY "A soma de " N1 " + " N2 " e: " N3
           ELSE
            DISPLAY "Desculpe, o resultado nao sera exibido"
           END-IF

           DISPLAY "Informe um numero para criacao do looping: "
           ACCEPT LIMITE

           PERFORM VARYING INDICE FROM 1 BY 1 UNTIL INDICE > LIMITE
            DISPLAY "Loop passando pelo numero: " INDICE
           END-PERFORM

           STOP RUN.
       END PROGRAM DESAFIO.
