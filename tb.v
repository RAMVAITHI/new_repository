module tb_cont;
    reg [3:0] a=3, b=5;
    wire [3:0] sum; wire parity;
    cont_assign U(.a(a), .b(b), .sum(sum), .parity(parity));
    initial begin
        #1 $display("a=%d b=%d sum=%d parity=%b", a,b,sum,parity);
        $finish;
    end

    initial begin
       // $dumpfile("dump.vcd");
        $dumpvars;
    end
endmodule