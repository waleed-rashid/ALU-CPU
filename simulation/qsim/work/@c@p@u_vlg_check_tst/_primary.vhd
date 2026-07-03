library verilog;
use verilog.vl_types.all;
entity CPU_vlg_check_tst is
    port(
        First_Four      : in     vl_logic_vector(0 to 6);
        First_Sign      : in     vl_logic_vector(0 to 6);
        Second_Four     : in     vl_logic_vector(0 to 6);
        Second_Sign     : in     vl_logic_vector(0 to 6);
        Student_ID      : in     vl_logic_vector(0 to 6);
        StudentID_Check : in     vl_logic_vector(0 to 6);
        sampler_rx      : in     vl_logic
    );
end CPU_vlg_check_tst;
