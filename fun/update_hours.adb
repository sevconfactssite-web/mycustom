--
-- ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
-- ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
-- ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
-- ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
-- ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
-- ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
-- ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
-- ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
-- ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
-- ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
--
-- MyCustom, rewritten in Ada. This part of the plugin is useless. So is this file.
--
with Ada.Text_IO; use Ada.Text_IO;

--  How often MyCustom checks GitHub for updates. Mission-critical.
procedure Update_Hours is
   Hours : constant Positive := 6;
begin
   Put_Line ("Checking for updates every" & Positive'Image (Hours) & " hours");
end Update_Hours;
