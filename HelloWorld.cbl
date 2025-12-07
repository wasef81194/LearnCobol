       IDENTIFICATION DIVISION. 
       program-id. HelloWorld.
       author. Wasef.  

       DATA division.
       working-storage section.
       01 WS-NOM pic x(12).



       Procedure Division.
           
           display "Bienvenue cher coboliste".
           display "quel est ton nom ?".

           ACCEPT WS-NOM.

           display "et bien salut toi "WS-NOM.

           STOP RUN.
               



