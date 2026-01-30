module synthesisable_top(
    input wire clk,
    input wire rst,
    input wire int,
    output wire [15:0] r14_16bit
);

    // Internal wires for connecting modules
    wire [31:0] mux_to_reg;
    wire [31:0] data_memory_out;
    wire [31:0] se_out1, se_out2;  // Sign extended outputs
    wire [31:0] mux_to_alu;
    wire [31:0] cmov_reg;
    wire [10:0] addr_inst;
    wire [10:0] addr_data;
    wire clknew;
    
    // Control signals (will be connected to control unit later)

    wire [3:0] alu_function;
    wire alu_src_sel;
    wire mem_to_reg_sel;
    wire ld_pc;
    wire ld_npc;
    wire rs_is_negative;
    wire rs_is_positive;
    wire rs_is_zero;

    wire mux_rd_rt_sel;
    wire is_cmov;
    wire is_move;
    wire is_branch;
    wire mem_write_enable;

    
    wire [31:0] next_address;
    wire [31:0] read_data1;
    wire [31:0] read_data2;
    wire [31:0] alu_out;
    wire [31:0] pc_out;
    wire [4:0] rs;
    wire [4:0] rt;
    wire [4:0] rd;
    wire [31:0] instruction;
    wire [4:0] dest_reg;
    wire reg_write_enable;

    clock_divider clk_div (
        .clk_in(clk),
        .clk_out(clknew)
    );

    mux5bit mux_rd_rt(
        .in0(rt),
        .in1(rd),
        .sel(mux_rd_rt_sel),
        .out(dest_reg)
    );

    // Register Bank
    register_bank reg_bank (
        .clk(clknew),
        .rst(rst),
        .read_reg1(rs),  // Assuming 5-bit register addresses
        .read_reg2(rt),
        .write_reg(dest_reg),
        .write_data(mux_to_reg),
        .write_enable(reg_write_enable),
        .read_data1(read_data1),
        .read_data2(read_data2),
        .outregdata(r14_16bit)
        );

    // ALU
    alu_32bit alu (
        .A(read_data1),
        .B(mux_to_alu),
        .ALUfunction(alu_function),
        .OUTPUT(alu_out)
    );


    //Multiplexer for register value
    mux32bit cmov_mux (
        .in0(read_data2),
        .in1(read_data1),
        .sel(alu_out[0]),
        .out(cmov_reg)
    );

    // Multiplexer before ALU
    mux32bit3to1 alu_src_mux (
        .in0(read_data2),
        .in1(se_out1),      // Sign extended immediate
        .in2(32'b0),        // Zero
        .sel1(alu_src_sel),
        .sel2(is_move),
        .out(mux_to_alu)
    );

    // Multiplexer after Data Memory
    mux32bit3to1 mem_to_reg_mux (
        .in0(alu_out),
        .in1(data_memory_out),
        .in2(cmov_reg),
        .sel1(mem_to_reg_sel),
        .sel2(is_cmov),
        .out(mux_to_reg)
    );

    // Program Counter (you will implement this later)
    independent_register pc (
        .ld(ld_pc),                // Load signal, set to 1 to load data
        .clk(clknew),                // Connect to your clock signal
        .rst(rst),                // Connect to your reset signal
        .inputdata(next_address), // Connect to your next address output
        .data(pc_out)             // Connect to your program counter output
    );

    next_address_calculator next_addr_calc (
        .current_address(pc_out),
        .imm16(se_out1),
        .imm26(se_out2),
        .rs(rs),
        .clk(clknew),
        .opcode(instruction[31:26]),
        .rs_is_negative(rs_is_negative),
        .rs_is_positive(rs_is_positive),
        .rs_is_zero(rs_is_zero),
        .is_branch(is_branch),
        .next_address(next_address),
        .ld_npc(ld_npc)
    );

      blk_mem_gen_0 instruction_cache (
          .clka(clknew),                // Connect to your clock signal
          .ena(1'b1),                // Enable signal, set to 1 to always enable
          .addra(addr_inst),            // Connect to your program counter output
          .douta(instruction)       // Connect to your instruction output
      );

    blk_mem_gen_1 data_memory (
        .clka(clknew),                    // Connect to your clock signal
        .ena(1'b1),                    // Enable signal, set to 1 to always enable
        .wea({4{mem_write_enable}}),   // Write enable, replicated to match the width
        .addra(addr_data),               // Connect to your ALU output
        .dina(read_data2),             // Connect to your data to be written
        .douta(data_memory_out)       // Connect to your data output
    );
    control_unit controls(
        .instruction(instruction),
        .memtoreg(mem_to_reg_sel),
        .alusrc(alu_src_sel),
        .regwrite(reg_write_enable),
        .alufunction(alu_function),
        .muxrdrt(mux_rd_rt_sel),
        .is_cmov(is_cmov),
        .is_move(is_move),
        .mem_write_enable(mem_write_enable),
        .ld_pc(ld_pc),
        .ld_npc(ld_npc),
        .is_branch(is_branch),
        .clk(clknew),
        .rst(rst),
        .int(int),
        .rs_is_negative(rs_is_negative),
        .rs_is_positive(rs_is_positive),
        .rs_is_zero(rs_is_zero)
    );

    // Sign Extension modules (simple implementation)
    assign se_out1 = {{16{instruction[15]}}, instruction[15:0]};  // 16-bit to 32-bit
    assign se_out2 = {{6{instruction[25]}}, instruction[25:0]}; // For branch/jump targets

    // assigning rs, rt, rd
    assign rs = instruction[25:21];
    assign rt = instruction[20:16];
    assign rd = instruction[15:11];
    
    assign addr_inst = pc_out[10:0];
    assign addr_data = alu_out[10:0];
endmodule
