const std = @import("std");

const Machine = enum {
    JET,TEX, SOL, APS
};


pub fn main() !void {
    var type_production: []const u8 = undefined;
    const machine_impressao = Machine.JET;
    switch (machine_impressao) {
        .JET, .TEX, .APS =>{
            type_production = "Sublimatica a base de água";
        },
        .SOL =>{
            type_production = "Solvente a base de petreoleo";
        }
        
    }
    std.debug.print("{s}\n", .{type_production});
 
    //std.debug.print("", .{machine});    
}
