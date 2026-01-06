const std = @import("std"); 

pub fn main() !void {
    const level = 90;
    const category: []const u8 = switch (level) {
        1...5 => "Iniciante",
        6...8 => "Intermediario",
        9...12 => {
            "Experte";
        },
        else => {
    
            @panic("Esse nivel está errado");
        }
    };
    std.debug.print("O a sua categoria é {s}\n", .{category});
}
