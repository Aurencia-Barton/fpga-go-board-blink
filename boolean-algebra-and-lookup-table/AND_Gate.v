module AND_Gate(
    // define inputs
    input i_Switch_1, //A
    input i_Switch_2, //B

    // define output 
    output o_LED_1); //C
    
    // sets C = A * B
    assign o_LED_1 = i_Switch_1 & i_Switch_2; //Verilog's AND operation is &
endmodule
