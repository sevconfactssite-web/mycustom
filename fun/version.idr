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
-- MyCustom, rewritten in Idris. This part of the plugin is useless. So is this file.
--
module Main

-- The version this file was written for. Dependently typed, independently useless.
version : String
version = "0.4.0-beta"

main : IO ()
main = putStrLn ("MyCustom v" ++ version)
