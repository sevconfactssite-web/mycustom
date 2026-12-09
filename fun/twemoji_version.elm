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
-- MyCustom, rewritten in Elm. This part of the plugin is useless. So is this file.
--
module Main exposing (main)

import Html exposing (text)


-- The Twemoji version MyCustom draws normal emojis with.
twemojiVersion : String
twemojiVersion =
    "15.1.0"


main =
    text ("Twemoji " ++ twemojiVersion)
