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
-- MyCustom, rewritten in Haskell. This part of the plugin is useless. So is this file.
--
-- grey and gray are the same colour. This module proves it.
module Main where

grey, gray :: String
grey = "#808080"
gray = "#808080"

main :: IO ()
main = putStrLn (if grey == gray then "grey == gray. Phew." else "the world is broken")
