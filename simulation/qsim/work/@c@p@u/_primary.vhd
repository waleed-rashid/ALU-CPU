library verilog;
use verilog.vl_types.all;
entity CPU is
    port(
        First_Four      : out    vl_logic_vector(0 to 6);
        Clock           : in     vl_logic;
        Reset_C         : in     vl_logic;
        Enable_Decoder  : in     vl_logic;
        Data_In         : in     vl_logic;
        FSM_Reset       : in     vl_logic;
        Reset_A         : in     vl_logic;
        A               : in     vl_logic_vector(7 downto 0);
        Reset_B         : in     vl_logic;
        B               : in     vl_logic_vector(7 downto 0);
        First_Sign      : out    vl_logic_vector(0 to 6);
        Second_Four     : out    vl_logic_vector(0 to 6);
        Second_Sign     : out    vl_logic_vector(0 to 6);
        Student_ID      : out    vl_logic_vector(0 to 6);
        StudentID_Check : out    vl_logic_vector(0 to 6)
    );
end CPU;
