{

  ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
  ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
  ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
  ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
  ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
  ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
  ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
  ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
  ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
  ##      ##      ##        ########    ######    ########        ##        ######    ##      ##

  MyCustom, rewritten in Pascal. This part of the plugin is useless. So is this file.

}
program BracketPairs;
{ Any bracket works in MyCustom: round, square, curly and angle. Here they all are. }
const
  Opens  = '([' + #123 + '<';
  Closes = ')]' + #125 + '>';
var
  i: Integer;
begin
  for i := 1 to Length(Opens) do
    WriteLn(Opens[i], 'wave/text', Closes[i]);
end.
