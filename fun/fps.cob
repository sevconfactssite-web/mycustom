>>SOURCE FORMAT FREE
*>
*> ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
*> ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
*> ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
*> ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
*> ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
*> ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
*> ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
*> ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
*> ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
*> ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
*>
*> MyCustom, rewritten in COBOL. This part of the plugin is useless. So is this file.
*>
*> MyCustom renders 20 frames every second. That is the whole program.
IDENTIFICATION DIVISION.
PROGRAM-ID. FRAMES-PER-SECOND.
DATA DIVISION.
WORKING-STORAGE SECTION.
01 WS-FPS PIC 99 VALUE 20.
PROCEDURE DIVISION.
    DISPLAY "MYCUSTOM RENDERS " WS-FPS " FRAMES PER SECOND".
    STOP RUN.
