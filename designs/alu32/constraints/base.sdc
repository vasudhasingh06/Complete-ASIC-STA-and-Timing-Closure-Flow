
create_clock [get_ports clk] -name core_clk -period 10

set_input_delay 1.0 -clock core_clk [all_inputs]
set_output_delay 1.0 -clock core_clk [all_outputs]

set_clock_uncertainty 0.2 [get_clocks core_clk]

set_max_fanout 4 [current_design]

set_driving_cell -lib_cell sky130_fd_sc_hd__inv_2 [all_inputs]

set_load 0.1 [all_outputs]
