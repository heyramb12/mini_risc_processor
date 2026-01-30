module control_unit(
    input wire clk,
    input wire rst,
    input wire int,
    input wire [31:0] instruction,
    input wire rs_is_negative,
    input wire rs_is_positive,
    input wire rs_is_zero,
    output reg ld_npc,
    output reg memtoreg,               // Memory to Register mux control
    output reg alusrc,                 // ALU source mux control
    output reg regwrite,               // Register write enable
    output reg [3:0] alufunction,      // ALU operation control
    output reg muxrdrt,                // Mux between Rd and Rt selection
    output reg is_cmov,                // Conditional move indicator
    output reg is_move,                // Move operation indicator
    output reg mem_write_enable,       // Memory write enable    output reg is_branch,              // Choose PC mux control
    output reg ld_pc,                   // Program counter write enable
    output reg is_branch
);

    // State encoding
    localparam IDLE        = 3'b000;
    localparam FETCH       = 3'b001;
    localparam DECODE      = 3'b010;
    localparam MEMORY     = 3'b011;
    localparam WRITE_BACK = 3'b100;
    localparam HALT        = 3'b101;
    localparam CONT       = 3'b110;

    reg [2:0] current_state;
    
    reg [2:0] next_state;

    // Extract instruction fields
    wire [5:0] opcode;
    wire [5:0] funct;
    
    assign opcode = instruction[31:26];
    assign funct = instruction[5:0];

    // State transition logic
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            current_state <= IDLE;
        end else begin
            current_state <= next_state;
        end
    end

    // Next state logic
    always @(*) begin
        case (current_state)
            IDLE: next_state <= FETCH;
            FETCH: next_state <= DECODE;
            DECODE: begin
                if (opcode == 6'b111110) begin // HALT
                    next_state <= HALT;
                end else begin
                    next_state <= MEMORY;
                end
            end
            MEMORY: next_state <= WRITE_BACK;
            WRITE_BACK: next_state <= IDLE;
            HALT: begin
                // stay in halt till int is 1
                if (int) begin
                    next_state <= CONT;
                end
                else begin
                    next_state <= HALT;
                end
            end
            CONT: next_state <= IDLE;
            default: next_state <= IDLE;
        endcase
    end

    // Output logic
    always @(posedge clk) begin
        // Default values
        
        case (current_state)
            IDLE: begin
                memtoreg <= 0;
                alusrc <= 0;
                regwrite <= 0;
                alufunction <= 4'b0000;
                muxrdrt <= 0;
                is_cmov <= 0;
                is_move <= 0;
                mem_write_enable <= 0;
                ld_pc <= 0;
                ld_npc <= 0;
                // Idle state
            end
            FETCH: begin
                // Wait for instruction fetch
            end
            DECODE: begin
                // Decode instruction and set control signals
                case (opcode)
                    6'b000000: begin // R-Type
                        muxrdrt <= 1; // Use rd field
                        alusrc <= 0; // Use rt value
                        is_branch <= 0;
                        ld_npc <= 1;
                        case(funct)
                            6'b000000: begin
                                alufunction <= 4'b0000; // ADD
                                is_move <= 0;
                            end
                            6'b000001: begin
                                alufunction <= 4'b0001; // SUB
                                is_move <= 0;
                            end
                            6'b000010: begin
                                alufunction <= 4'b0010; // AND
                                is_move <= 0;
                            end
                            6'b000011: begin
                                alufunction <= 4'b0011; // OR
                                is_move <= 0;
                            end
                            6'b000100: begin
                                alufunction <= 4'b0100; // XOR
                                is_move <= 0;
                            end
                            6'b000101: begin
                                alufunction <= 4'b0101; // NOR
                                is_move <= 0;
                            end
                            6'b000110: begin
                                alufunction <= 4'b0110; // NOT
                                is_move <= 0;
                            end
                            6'b000111: begin
                                alufunction <= 4'b0111; // SL
                                is_move <= 0;
                            end
                            6'b001000: begin
                                alufunction <= 4'b1000; // SRL
                                is_move <= 0;
                            end
                            6'b001001: begin
                                alufunction <= 4'b1001; // SRA
                                is_move <= 0;
                            end
                            6'b001010: begin
                                alufunction <= 4'b1010; // INC
                                is_move <= 0;
                            end
                            6'b001011: begin
                                alufunction <= 4'b1011; // DEC
                                is_move <= 0;
                            end
                            6'b001100: begin
                                alufunction <= 4'b1100; // SLT
                                is_move <= 0;
                            end
                            6'b001101: begin
                                alufunction <= 4'b1101; // SGT
                                is_move <= 0;
                            end
                            6'b001110: begin
                                alufunction <= 4'b1111; // HAM
                                is_move <= 0;
                            end
                            6'b001111: begin
                                alufunction <= 4'b1100; // CMOV
                                is_move <= 0;
                            end
                            6'b010000: begin // MOVE
                                alufunction <= 4'b0011; // OR with zero
                                is_move <= 1;
                            end
                        endcase
                    end
                    6'b010000: begin // Load
                        is_move <= 0;
                        is_branch <= 0;
                        ld_npc <= 1;
                        alusrc <= 1; // Use immediate value
                        alufunction <= 4'b0000; // ADD
                    end
                    6'b010001: begin // store
                        is_move <= 0;
                        is_branch <= 0;
                        ld_npc <= 1;
                        alusrc <= 1; // Use immediate value
                        alufunction <= 4'b0000; // ADD
                    end
                    6'b100000: begin // BR
                        is_branch <= 1;
                        ld_npc <= 1;
                    end

                    6'b100001: begin // Branch if minus
                        if(rs_is_negative) begin
                            is_branch <= 1;

                        end
                        else begin
                            is_branch <= 0;
                        end
                        ld_npc <= 1;
                    end
                    6'b100010: begin // Branch if plus
                        if(rs_is_positive) begin
                            is_branch <= 1;
                        end
                        else begin
                            is_branch <= 0;
                        end
                        ld_npc <= 1;
                    end
                    6'b100011: begin // Branch if zero
                        if(rs_is_zero) begin
                            is_branch <= 1;
                        end
                        else begin
                            is_branch <= 0;
                        end
                        ld_npc <= 1;
                    end
                    6'b111110: begin // HALT
                        ld_npc <= 1;
                        is_branch <= 0;
                    end
                    6'b111111: begin //NOP
                        ld_npc <= 1;
                        is_branch <= 0;
                    end
                    default: begin // I-Type
                        muxrdrt <= 0; // Use rt field
                        is_branch <= 0;
                        ld_npc <= 1;
                        is_move <= 0;   
                        alusrc <= 1; // Use immediate value
                        case(opcode)
                            6'b000001: alufunction <= 4'b0000; // ADDI
                            6'b000010: alufunction <= 4'b0001; // SUBI
                            6'b000011: alufunction <= 4'b0010; // ANDI
                            6'b000100: alufunction <= 4'b0011; // ORI
                            6'b000101: alufunction <= 4'b0100; // XORI
                            6'b000110: alufunction <= 4'b0101; // NORI
                            6'b000111: alufunction <= 4'b0110; // NOTI
                            6'b001000: alufunction <= 4'b0111; // SLI
                            6'b001001: alufunction <= 4'b1000; // SRLI
                            6'b001010: alufunction <= 4'b1001; // SRAI
                            6'b001011: alufunction <= 4'b1010; // INCI
                            6'b001100: alufunction <= 4'b1011; // DECI
                            6'b001101: alufunction <= 4'b1100; // SLTI
                            6'b001110: alufunction <= 4'b1101; // SGTI
                            6'b001111: alufunction <= 4'b1110; // LUI
                        endcase
                    end
                endcase
            end
            MEMORY: begin
                ld_npc <= 0;
                // MEMORY ALU operations and handle memory access
                case (opcode)
                    6'b010001: begin // store
                        mem_write_enable <= 1;

                    end
                    default: begin
                        // Default execution logic
                    end
                endcase
            end
            WRITE_BACK: begin
                mem_write_enable <= 0;
                ld_npc <= 0;
                ld_pc <=1;
                // Write back to the register file
                case (opcode)
                    6'b000000: begin // R-Type
                        case(funct)
                            6'b001111 : begin // CMOV
                                is_cmov <= 1;
                                regwrite <= 1;
                            end
                            default: begin
                                is_cmov <= 0;    
                                memtoreg <= 0;
                                regwrite <= 1;
                            end
                        endcase

                    end
                    6'b010000: begin // Load
                        is_cmov <= 0;
                        memtoreg <= 1;
                        regwrite <= 1;
                    end
                    6'b010001: begin // store
                        regwrite <= 0;
                    end
                    6'b100000, 6'b100001, 6'b100010, 6'b100011: begin // Branch
                        regwrite <= 0;
                    end
                    6'b111110: begin // HALT
                        regwrite <= 0;
                    end 
                    6'b111111: begin //NOP
                        regwrite <= 0;
                    end

                    default: begin // I-Type
                        is_cmov <= 0;
                        memtoreg <= 0;
                        regwrite <= 1;
                    end
                endcase
            end
            HALT: begin
                // Halt state
                memtoreg <= 0;
                alusrc <= 0;
                regwrite <= 0;
                alufunction <= 4'b0000;
                muxrdrt <= 0;
                is_cmov <= 0;
                is_move <= 0;
                mem_write_enable <= 0;
                ld_pc <= 0;
                ld_npc <= 0;

            end
            CONT: begin
                // Continue state
                ld_pc <= 1;
                
            end
        endcase
    end
endmodule