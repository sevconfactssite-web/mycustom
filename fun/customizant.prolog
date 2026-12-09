%
% ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
% ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
% ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
% ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
% ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
% ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
% ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
% ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
% ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
% ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
%
% MyCustom, rewritten in Prolog. This part of the plugin is useless. So is this file.
%
% MyCustom used to be called Customizant. This file remembers that, forever.
formerly(mycustom, customizant).

:- initialization(main).
main :- formerly(New, Old), format("~w is now ~w~n", [Old, New]), halt.
