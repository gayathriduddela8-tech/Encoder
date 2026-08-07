`timescale 1ns/1ps

module encoder_tb;

reg [3:0] d;
wire [1:0] y;

encoder uut(
    .d(d),
    .y(y)
);

initial begin

    $dumpfile("encoder.vcd");
    $dumpvars(0, encoder_tb);

    d = 4'b0001;
    #10;

    d = 4'b0010;
    #10;

    d = 4'b0100;
    #10;

    d = 4'b1000;
    #10;

    d = 4'b0000;
    #10;

    d = 4'b1111;
    #10;

    $finish;

end

initial begin
    $monitor("Time=%0t Input=%b Output=%b",$time,d,y);
end

endmodule
