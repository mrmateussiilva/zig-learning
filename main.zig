const std = @import("std");
const linux = std.os.linux;
pub fn main() !void {
   _ = linux.write(1, "hello my frind\n", 6); 
}
