
read_liberty sky130.lib

read_verilog ../designs/alu32/src/alu32.v

link_design alu32

read_sdc ../designs/alu32/constraints/base.sdc

report_checks -path_delay min_max

report_tns

report_wns

report_power

report_design_area
