//
// ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
// ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
// ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
// ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
// ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
// ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
// ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
// ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
// ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
// ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
//
// MyCustom, rewritten in Zig. This part of the plugin is useless. So is this file.
//
const std = @import("std");

// A message of only emojis turns jumbo, but only up to this many.
const jumbo_limit: u8 = 30;

pub fn main() void {
    std.debug.print("Jumbo emojis: up to {d}\n", .{jumbo_limit});
}
