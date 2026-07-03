-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 32-bit"
-- VERSION "Version 13.0.1 Build 232 06/12/2013 Service Pack 1 SJ Web Edition"

-- DATE "11/03/2024 19:22:13"

-- 
-- Device: Altera EP2C35F672C6 Package FBGA672
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEII;
LIBRARY IEEE;
USE CYCLONEII.CYCLONEII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	CPU IS
    PORT (
	First_Four : OUT std_logic_vector(0 TO 6);
	Clock : IN std_logic;
	Reset_C : IN std_logic;
	Data_In : IN std_logic;
	FSM_Reset : IN std_logic;
	Reset_A : IN std_logic;
	A : IN std_logic_vector(7 DOWNTO 0);
	Reset_B : IN std_logic;
	B : IN std_logic_vector(7 DOWNTO 0);
	First_Sign : OUT std_logic_vector(0 TO 6);
	Second_Four : OUT std_logic_vector(0 TO 6);
	Second_Sign : OUT std_logic_vector(0 TO 6);
	Student_ID : OUT std_logic_vector(0 TO 6)
	);
END CPU;

-- Design Ports Information
-- First_Four[0]	=>  Location: PIN_B25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Four[1]	=>  Location: PIN_C25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Four[2]	=>  Location: PIN_G22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Four[3]	=>  Location: PIN_G21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Four[4]	=>  Location: PIN_E23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Four[5]	=>  Location: PIN_H21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Four[6]	=>  Location: PIN_E24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Sign[0]	=>  Location: PIN_AA16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Sign[1]	=>  Location: PIN_AB8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Sign[2]	=>  Location: PIN_G15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Sign[3]	=>  Location: PIN_Y15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Sign[4]	=>  Location: PIN_H25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Sign[5]	=>  Location: PIN_A17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- First_Sign[6]	=>  Location: PIN_B24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Four[0]	=>  Location: PIN_B19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Four[1]	=>  Location: PIN_E20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Four[2]	=>  Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Four[3]	=>  Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Four[4]	=>  Location: PIN_D19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Four[5]	=>  Location: PIN_B20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Four[6]	=>  Location: PIN_C19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Sign[0]	=>  Location: PIN_AA4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Sign[1]	=>  Location: PIN_G16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Sign[2]	=>  Location: PIN_F16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Sign[3]	=>  Location: PIN_Y16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Sign[4]	=>  Location: PIN_E8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Sign[5]	=>  Location: PIN_H15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Second_Sign[6]	=>  Location: PIN_E22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Student_ID[0]	=>  Location: PIN_J16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Student_ID[1]	=>  Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Student_ID[2]	=>  Location: PIN_W21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Student_ID[3]	=>  Location: PIN_B21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Student_ID[4]	=>  Location: PIN_K16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Student_ID[5]	=>  Location: PIN_F21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Student_ID[6]	=>  Location: PIN_F20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- Clock	=>  Location: PIN_P2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Reset_C	=>  Location: PIN_D13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Data_In	=>  Location: PIN_C23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- FSM_Reset	=>  Location: PIN_P1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[3]	=>  Location: PIN_D20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Reset_B	=>  Location: PIN_C13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[3]	=>  Location: PIN_A21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- Reset_A	=>  Location: PIN_N2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[7]	=>  Location: PIN_C24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[7]	=>  Location: PIN_C21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[1]	=>  Location: PIN_D25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[1]	=>  Location: PIN_D21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[0]	=>  Location: PIN_C22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[0]	=>  Location: PIN_E26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[2]	=>  Location: PIN_K17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[2]	=>  Location: PIN_E25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[5]	=>  Location: PIN_D26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[5]	=>  Location: PIN_D23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[4]	=>  Location: PIN_A23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[4]	=>  Location: PIN_B22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- B[6]	=>  Location: PIN_B23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A[6]	=>  Location: PIN_A22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF CPU IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_First_Four : std_logic_vector(0 TO 6);
SIGNAL ww_Clock : std_logic;
SIGNAL ww_Reset_C : std_logic;
SIGNAL ww_Data_In : std_logic;
SIGNAL ww_FSM_Reset : std_logic;
SIGNAL ww_Reset_A : std_logic;
SIGNAL ww_A : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_Reset_B : std_logic;
SIGNAL ww_B : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_First_Sign : std_logic_vector(0 TO 6);
SIGNAL ww_Second_Four : std_logic_vector(0 TO 6);
SIGNAL ww_Second_Sign : std_logic_vector(0 TO 6);
SIGNAL ww_Student_ID : std_logic_vector(0 TO 6);
SIGNAL \Clock~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \FSM_Reset~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Reset_A~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Reset_C~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Reset_B~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Student_ID_Display|process_0~0_combout\ : std_logic;
SIGNAL \inst21|Mux7~4_combout\ : std_logic;
SIGNAL \inst21|Mux3~1_combout\ : std_logic;
SIGNAL \inst21|Mux1~4_combout\ : std_logic;
SIGNAL \Clock~combout\ : std_logic;
SIGNAL \Clock~clkctrl_outclk\ : std_logic;
SIGNAL \RES1|Q[1]~feeder_combout\ : std_logic;
SIGNAL \Reset_A~combout\ : std_logic;
SIGNAL \Reset_A~clkctrl_outclk\ : std_logic;
SIGNAL \Data_In~combout\ : std_logic;
SIGNAL \FSM_Machine|Selector2~0_combout\ : std_logic;
SIGNAL \FSM_Reset~combout\ : std_logic;
SIGNAL \FSM_Reset~clkctrl_outclk\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s2~regout\ : std_logic;
SIGNAL \FSM_Machine|Selector5~0_combout\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s5~regout\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s3~regout\ : std_logic;
SIGNAL \FSM_Machine|Selector1~0_combout\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s1~regout\ : std_logic;
SIGNAL \FSM_Machine|Selector0~0_combout\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s0~regout\ : std_logic;
SIGNAL \inst21|Result[5]~1_combout\ : std_logic;
SIGNAL \FSM_Machine|Selector6~0_combout\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s6~regout\ : std_logic;
SIGNAL \FSM_Machine|Selector4~0_combout\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s4~regout\ : std_logic;
SIGNAL \FSM_Machine|WideOr1~0_combout\ : std_logic;
SIGNAL \inst21|Result[5]~3_combout\ : std_logic;
SIGNAL \Reset_B~combout\ : std_logic;
SIGNAL \Reset_B~clkctrl_outclk\ : std_logic;
SIGNAL \inst21|Mux7~0_combout\ : std_logic;
SIGNAL \inst21|Result[5]~0_combout\ : std_logic;
SIGNAL \inst23|inst1|Equal3~0_combout\ : std_logic;
SIGNAL \inst23|inst1|Equal3~1_combout\ : std_logic;
SIGNAL \inst21|Mux7~1_combout\ : std_logic;
SIGNAL \inst21|Mux7~2_combout\ : std_logic;
SIGNAL \inst21|Mux7~3_combout\ : std_logic;
SIGNAL \inst21|Mux7~5_combout\ : std_logic;
SIGNAL \Reset_C~combout\ : std_logic;
SIGNAL \Reset_C~clkctrl_outclk\ : std_logic;
SIGNAL \inst21|Result[5]~2_combout\ : std_logic;
SIGNAL \inst23|inst1|Equal3~2_combout\ : std_logic;
SIGNAL \inst|Q[1]~feeder_combout\ : std_logic;
SIGNAL \inst21|C[0]~0_combout\ : std_logic;
SIGNAL \inst23|inst1|Equal3~3_combout\ : std_logic;
SIGNAL \inst21|C[0]~3_combout\ : std_logic;
SIGNAL \inst21|C[0]~4_combout\ : std_logic;
SIGNAL \inst21|C[0]~5_combout\ : std_logic;
SIGNAL \inst21|Mux9~0_combout\ : std_logic;
SIGNAL \inst21|C[2]~1_combout\ : std_logic;
SIGNAL \inst21|C[2]~2_combout\ : std_logic;
SIGNAL \inst21|Mux10~0_combout\ : std_logic;
SIGNAL \inst21|Mux4~0_combout\ : std_logic;
SIGNAL \inst21|Result[5]~5_combout\ : std_logic;
SIGNAL \inst|Q[3]~feeder_combout\ : std_logic;
SIGNAL \inst21|Result[5]~4_combout\ : std_logic;
SIGNAL \inst21|Mux4~1_combout\ : std_logic;
SIGNAL \inst21|Mux4~2_combout\ : std_logic;
SIGNAL \inst21|Mux4~4_combout\ : std_logic;
SIGNAL \inst21|Mux4~3_combout\ : std_logic;
SIGNAL \inst21|Mux4~5_combout\ : std_logic;
SIGNAL \inst21|Mux5~5_combout\ : std_logic;
SIGNAL \inst21|Result~7_combout\ : std_logic;
SIGNAL \inst21|Mux5~2_combout\ : std_logic;
SIGNAL \inst21|Mux5~3_combout\ : std_logic;
SIGNAL \inst21|Mux5~6_combout\ : std_logic;
SIGNAL \inst21|Mux5~4_combout\ : std_logic;
SIGNAL \inst21|Mux6~4_combout\ : std_logic;
SIGNAL \inst21|Mux6~1_combout\ : std_logic;
SIGNAL \inst21|Mux6~0_combout\ : std_logic;
SIGNAL \inst21|Mux6~2_combout\ : std_logic;
SIGNAL \inst21|Mux6~3_combout\ : std_logic;
SIGNAL \inst21|Mux6~5_combout\ : std_logic;
SIGNAL \First_Four_Display|leds[1]~25_combout\ : std_logic;
SIGNAL \First_Four_Display|comb~25_combout\ : std_logic;
SIGNAL \First_Four_Display|comb~24_combout\ : std_logic;
SIGNAL \First_Four_Display|comb~26_combout\ : std_logic;
SIGNAL \First_Four_Display|leds[3]~28_combout\ : std_logic;
SIGNAL \First_Four_Display|comb~23_combout\ : std_logic;
SIGNAL \First_Four_Display|comb~22_combout\ : std_logic;
SIGNAL \First_Four_Display|comb~28_combout\ : std_logic;
SIGNAL \First_Four_Display|comb~27_combout\ : std_logic;
SIGNAL \First_Four_Display|leds[6]~27_combout\ : std_logic;
SIGNAL \First_Four_Display|leds[7]~26_combout\ : std_logic;
SIGNAL \inst21|Mux3~4_combout\ : std_logic;
SIGNAL \inst21|Mux11~0_combout\ : std_logic;
SIGNAL \inst21|Mux3~0_combout\ : std_logic;
SIGNAL \inst21|Mux3~2_combout\ : std_logic;
SIGNAL \inst21|Mux3~3_combout\ : std_logic;
SIGNAL \inst21|Mux3~5_combout\ : std_logic;
SIGNAL \inst21|Mux12~0_combout\ : std_logic;
SIGNAL \inst21|Mux13~0_combout\ : std_logic;
SIGNAL \inst21|Mux1~0_combout\ : std_logic;
SIGNAL \inst21|Mux1~1_combout\ : std_logic;
SIGNAL \inst21|Mux1~2_combout\ : std_logic;
SIGNAL \inst21|Mux1~3_combout\ : std_logic;
SIGNAL \inst21|Mux1~5_combout\ : std_logic;
SIGNAL \inst21|Mux2~5_combout\ : std_logic;
SIGNAL \inst21|Result~8_combout\ : std_logic;
SIGNAL \inst21|Mux2~2_combout\ : std_logic;
SIGNAL \inst21|Mux2~3_combout\ : std_logic;
SIGNAL \inst21|Mux2~6_combout\ : std_logic;
SIGNAL \inst21|Mux2~4_combout\ : std_logic;
SIGNAL \RES1|Q[7]~feeder_combout\ : std_logic;
SIGNAL \inst|Q[7]~feeder_combout\ : std_logic;
SIGNAL \inst21|Mux0~5_combout\ : std_logic;
SIGNAL \inst21|Mux14~0_combout\ : std_logic;
SIGNAL \inst21|Result~6_combout\ : std_logic;
SIGNAL \inst21|Mux0~2_combout\ : std_logic;
SIGNAL \inst21|Mux0~3_combout\ : std_logic;
SIGNAL \inst21|Mux0~6_combout\ : std_logic;
SIGNAL \inst21|Mux0~4_combout\ : std_logic;
SIGNAL \Second_Four_Display|leds[1]~25_combout\ : std_logic;
SIGNAL \Second_Four_Display|comb~25_combout\ : std_logic;
SIGNAL \Second_Four_Display|comb~24_combout\ : std_logic;
SIGNAL \Second_Four_Display|comb~26_combout\ : std_logic;
SIGNAL \Second_Four_Display|leds[3]~28_combout\ : std_logic;
SIGNAL \Second_Four_Display|comb~22_combout\ : std_logic;
SIGNAL \Second_Four_Display|comb~23_combout\ : std_logic;
SIGNAL \Second_Four_Display|comb~27_combout\ : std_logic;
SIGNAL \Second_Four_Display|comb~28_combout\ : std_logic;
SIGNAL \Second_Four_Display|leds[6]~27_combout\ : std_logic;
SIGNAL \Second_Four_Display|leds[7]~26_combout\ : std_logic;
SIGNAL \Student_ID_Display|leds[1]~0_combout\ : std_logic;
SIGNAL \Student_ID_Display|leds[1]~2_combout\ : std_logic;
SIGNAL \FSM_Machine|yfsm.s7~regout\ : std_logic;
SIGNAL \Student_ID_Display|Equal1~0_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~4_combout\ : std_logic;
SIGNAL \Student_ID_Display|leds[1]~1_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~6_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~5_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~7_combout\ : std_logic;
SIGNAL \Student_ID_Display|leds[5]~3_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~13_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~12_combout\ : std_logic;
SIGNAL \Student_ID_Display|Equal1~1_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~8_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~9_combout\ : std_logic;
SIGNAL \Student_ID_Display|leds[7]~4_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~10_combout\ : std_logic;
SIGNAL \Student_ID_Display|comb~11_combout\ : std_logic;
SIGNAL \inst|Q\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \Second_Four_Display|leds\ : std_logic_vector(1 TO 7);
SIGNAL \Student_ID_Display|leds\ : std_logic_vector(1 TO 7);
SIGNAL \First_Four_Display|leds\ : std_logic_vector(1 TO 7);
SIGNAL \inst21|Result\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \inst21|C\ : std_logic_vector(0 TO 7);
SIGNAL \FSM_Machine|student_id\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \RES1|Q\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \B~combout\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \A~combout\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \inst21|ALT_INV_Result\ : std_logic_vector(7 DOWNTO 3);

BEGIN

First_Four <= ww_First_Four;
ww_Clock <= Clock;
ww_Reset_C <= Reset_C;
ww_Data_In <= Data_In;
ww_FSM_Reset <= FSM_Reset;
ww_Reset_A <= Reset_A;
ww_A <= A;
ww_Reset_B <= Reset_B;
ww_B <= B;
First_Sign <= ww_First_Sign;
Second_Four <= ww_Second_Four;
Second_Sign <= ww_Second_Sign;
Student_ID <= ww_Student_ID;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\Clock~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \Clock~combout\);

\FSM_Reset~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \FSM_Reset~combout\);

\Reset_A~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \Reset_A~combout\);

\Reset_C~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \Reset_C~combout\);

\Reset_B~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \Reset_B~combout\);
\inst21|ALT_INV_Result\(7) <= NOT \inst21|Result\(7);
\inst21|ALT_INV_Result\(3) <= NOT \inst21|Result\(3);

-- Location: LCCOMB_X60_Y34_N10
\Student_ID_Display|process_0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|process_0~0_combout\ = (\FSM_Machine|yfsm.s2~regout\) # ((\FSM_Machine|student_id\(3) & (\Student_ID_Display|leds[1]~0_combout\ & !\FSM_Machine|yfsm.s5~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|student_id\(3),
	datab => \Student_ID_Display|leds[1]~0_combout\,
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \FSM_Machine|yfsm.s2~regout\,
	combout => \Student_ID_Display|process_0~0_combout\);

-- Location: LCFF_X62_Y35_N21
\RES1|Q[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \RES1|Q[1]~feeder_combout\,
	aclr => \Reset_A~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(1));

-- Location: LCCOMB_X62_Y35_N12
\inst21|Mux7~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux7~4_combout\ = (\FSM_Machine|WideOr1~0_combout\ & ((!\inst21|Result[5]~1_combout\))) # (!\FSM_Machine|WideOr1~0_combout\ & (!\inst21|Result[5]~0_combout\ & \inst21|Result[5]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FSM_Machine|WideOr1~0_combout\,
	datac => \inst21|Result[5]~0_combout\,
	datad => \inst21|Result[5]~1_combout\,
	combout => \inst21|Mux7~4_combout\);

-- Location: LCCOMB_X61_Y35_N12
\inst21|Mux3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux3~1_combout\ = (\RES1|Q\(4) & ((\inst|Q\(4) & (!\inst21|Result[5]~4_combout\ & \inst21|Result[5]~5_combout\)) # (!\inst|Q\(4) & (\inst21|Result[5]~4_combout\ $ (!\inst21|Result[5]~5_combout\))))) # (!\RES1|Q\(4) & (\inst21|Result[5]~5_combout\ 
-- $ (((!\inst21|Result[5]~4_combout\) # (!\inst|Q\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100000010111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(4),
	datab => \inst|Q\(4),
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst21|Result[5]~5_combout\,
	combout => \inst21|Mux3~1_combout\);

-- Location: LCCOMB_X62_Y35_N16
\inst21|Mux1~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux1~4_combout\ = (\RES1|Q\(6) & (((\inst23|inst1|Equal3~0_combout\) # (\inst21|Result[5]~4_combout\)))) # (!\RES1|Q\(6) & ((\inst|Q\(6)) # ((!\inst23|inst1|Equal3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(6),
	datab => \inst|Q\(6),
	datac => \inst23|inst1|Equal3~0_combout\,
	datad => \inst21|Result[5]~4_combout\,
	combout => \inst21|Mux1~4_combout\);

-- Location: PIN_P2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Clock~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_Clock,
	combout => \Clock~combout\);

-- Location: PIN_D21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(1),
	combout => \A~combout\(1));

-- Location: CLKCTRL_G3
\Clock~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \Clock~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \Clock~clkctrl_outclk\);

-- Location: LCCOMB_X62_Y35_N20
\RES1|Q[1]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \RES1|Q[1]~feeder_combout\ = \A~combout\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \A~combout\(1),
	combout => \RES1|Q[1]~feeder_combout\);

-- Location: PIN_C22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(0),
	combout => \A~combout\(0));

-- Location: PIN_N2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Reset_A~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_Reset_A,
	combout => \Reset_A~combout\);

-- Location: CLKCTRL_G2
\Reset_A~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \Reset_A~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \Reset_A~clkctrl_outclk\);

-- Location: LCFF_X62_Y35_N25
\RES1|Q[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \A~combout\(0),
	aclr => \Reset_A~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(0));

-- Location: PIN_C23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Data_In~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_Data_In,
	combout => \Data_In~combout\);

-- Location: LCCOMB_X60_Y35_N26
\FSM_Machine|Selector2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|Selector2~0_combout\ = (\FSM_Machine|yfsm.s4~regout\ & ((\Data_In~combout\))) # (!\FSM_Machine|yfsm.s4~regout\ & (\FSM_Machine|yfsm.s2~regout\ & !\Data_In~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s4~regout\,
	datac => \FSM_Machine|yfsm.s2~regout\,
	datad => \Data_In~combout\,
	combout => \FSM_Machine|Selector2~0_combout\);

-- Location: PIN_P1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\FSM_Reset~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_FSM_Reset,
	combout => \FSM_Reset~combout\);

-- Location: CLKCTRL_G1
\FSM_Reset~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \FSM_Reset~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \FSM_Reset~clkctrl_outclk\);

-- Location: LCFF_X60_Y35_N27
\FSM_Machine|yfsm.s2\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \FSM_Machine|Selector2~0_combout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s2~regout\);

-- Location: LCCOMB_X60_Y35_N0
\FSM_Machine|Selector5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|Selector5~0_combout\ = (\FSM_Machine|yfsm.s7~regout\ & ((\Data_In~combout\))) # (!\FSM_Machine|yfsm.s7~regout\ & (\FSM_Machine|yfsm.s5~regout\ & !\Data_In~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s7~regout\,
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \Data_In~combout\,
	combout => \FSM_Machine|Selector5~0_combout\);

-- Location: LCFF_X60_Y35_N1
\FSM_Machine|yfsm.s5\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \FSM_Machine|Selector5~0_combout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s5~regout\);

-- Location: LCFF_X60_Y35_N21
\FSM_Machine|yfsm.s3\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \FSM_Machine|yfsm.s5~regout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	sload => VCC,
	ena => \Data_In~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s3~regout\);

-- Location: LCCOMB_X60_Y35_N24
\FSM_Machine|Selector1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|Selector1~0_combout\ = (\FSM_Machine|yfsm.s3~regout\ & ((\Data_In~combout\))) # (!\FSM_Machine|yfsm.s3~regout\ & (\FSM_Machine|yfsm.s1~regout\ & !\Data_In~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FSM_Machine|yfsm.s3~regout\,
	datac => \FSM_Machine|yfsm.s1~regout\,
	datad => \Data_In~combout\,
	combout => \FSM_Machine|Selector1~0_combout\);

-- Location: LCFF_X60_Y35_N25
\FSM_Machine|yfsm.s1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \FSM_Machine|Selector1~0_combout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s1~regout\);

-- Location: LCCOMB_X60_Y35_N10
\FSM_Machine|Selector0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|Selector0~0_combout\ = (\FSM_Machine|yfsm.s1~regout\ & ((!\Data_In~combout\))) # (!\FSM_Machine|yfsm.s1~regout\ & ((\FSM_Machine|yfsm.s0~regout\) # (\Data_In~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FSM_Machine|yfsm.s1~regout\,
	datac => \FSM_Machine|yfsm.s0~regout\,
	datad => \Data_In~combout\,
	combout => \FSM_Machine|Selector0~0_combout\);

-- Location: LCFF_X60_Y35_N11
\FSM_Machine|yfsm.s0\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \FSM_Machine|Selector0~0_combout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s0~regout\);

-- Location: LCCOMB_X60_Y35_N16
\inst21|Result[5]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result[5]~1_combout\ = (!\FSM_Machine|yfsm.s3~regout\ & (!\FSM_Machine|yfsm.s2~regout\ & (!\FSM_Machine|yfsm.s1~regout\ & \FSM_Machine|yfsm.s0~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s3~regout\,
	datab => \FSM_Machine|yfsm.s2~regout\,
	datac => \FSM_Machine|yfsm.s1~regout\,
	datad => \FSM_Machine|yfsm.s0~regout\,
	combout => \inst21|Result[5]~1_combout\);

-- Location: LCCOMB_X60_Y35_N2
\FSM_Machine|Selector6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|Selector6~0_combout\ = (\FSM_Machine|yfsm.s0~regout\ & (\FSM_Machine|yfsm.s6~regout\ & !\Data_In~combout\)) # (!\FSM_Machine|yfsm.s0~regout\ & ((\Data_In~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FSM_Machine|yfsm.s0~regout\,
	datac => \FSM_Machine|yfsm.s6~regout\,
	datad => \Data_In~combout\,
	combout => \FSM_Machine|Selector6~0_combout\);

-- Location: LCFF_X60_Y35_N3
\FSM_Machine|yfsm.s6\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \FSM_Machine|Selector6~0_combout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s6~regout\);

-- Location: LCCOMB_X60_Y35_N14
\FSM_Machine|Selector4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|Selector4~0_combout\ = (\FSM_Machine|yfsm.s6~regout\ & ((\Data_In~combout\))) # (!\FSM_Machine|yfsm.s6~regout\ & (\FSM_Machine|yfsm.s4~regout\ & !\Data_In~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FSM_Machine|yfsm.s6~regout\,
	datac => \FSM_Machine|yfsm.s4~regout\,
	datad => \Data_In~combout\,
	combout => \FSM_Machine|Selector4~0_combout\);

-- Location: LCFF_X60_Y35_N15
\FSM_Machine|yfsm.s4\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \FSM_Machine|Selector4~0_combout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s4~regout\);

-- Location: LCCOMB_X60_Y35_N4
\FSM_Machine|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|WideOr1~0_combout\ = (\FSM_Machine|yfsm.s1~regout\) # ((\FSM_Machine|yfsm.s5~regout\) # ((\FSM_Machine|yfsm.s4~regout\) # (!\FSM_Machine|yfsm.s0~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s1~regout\,
	datab => \FSM_Machine|yfsm.s5~regout\,
	datac => \FSM_Machine|yfsm.s4~regout\,
	datad => \FSM_Machine|yfsm.s0~regout\,
	combout => \FSM_Machine|WideOr1~0_combout\);

-- Location: LCCOMB_X60_Y35_N12
\inst21|Result[5]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result[5]~3_combout\ = (!\inst21|Result[5]~1_combout\ & !\FSM_Machine|WideOr1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \inst21|Result[5]~1_combout\,
	datad => \FSM_Machine|WideOr1~0_combout\,
	combout => \inst21|Result[5]~3_combout\);

-- Location: PIN_E26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(0),
	combout => \B~combout\(0));

-- Location: PIN_C13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Reset_B~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_Reset_B,
	combout => \Reset_B~combout\);

-- Location: CLKCTRL_G11
\Reset_B~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \Reset_B~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \Reset_B~clkctrl_outclk\);

-- Location: LCFF_X61_Y35_N17
\inst|Q[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \B~combout\(0),
	aclr => \Reset_B~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(0));

-- Location: LCCOMB_X62_Y35_N18
\inst21|Mux7~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux7~0_combout\ = (\inst21|Result[5]~0_combout\ & (!\inst21|Result[5]~3_combout\ & (\RES1|Q\(0) $ (\inst|Q\(0))))) # (!\inst21|Result[5]~0_combout\ & (\RES1|Q\(0) $ (((\inst|Q\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001101001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~0_combout\,
	datab => \RES1|Q\(0),
	datac => \inst21|Result[5]~3_combout\,
	datad => \inst|Q\(0),
	combout => \inst21|Mux7~0_combout\);

-- Location: LCCOMB_X60_Y35_N22
\inst21|Result[5]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result[5]~0_combout\ = (!\FSM_Machine|yfsm.s6~regout\ & (!\FSM_Machine|yfsm.s4~regout\ & (!\FSM_Machine|yfsm.s2~regout\ & \FSM_Machine|yfsm.s0~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s6~regout\,
	datab => \FSM_Machine|yfsm.s4~regout\,
	datac => \FSM_Machine|yfsm.s2~regout\,
	datad => \FSM_Machine|yfsm.s0~regout\,
	combout => \inst21|Result[5]~0_combout\);

-- Location: LCCOMB_X61_Y35_N4
\inst23|inst1|Equal3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst23|inst1|Equal3~0_combout\ = (\inst21|Result[5]~1_combout\ & (!\FSM_Machine|WideOr1~0_combout\ & \inst21|Result[5]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~1_combout\,
	datab => \FSM_Machine|WideOr1~0_combout\,
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst23|inst1|Equal3~0_combout\);

-- Location: LCCOMB_X61_Y35_N2
\inst23|inst1|Equal3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst23|inst1|Equal3~1_combout\ = (\inst21|Result[5]~0_combout\ & (\FSM_Machine|WideOr1~0_combout\ & \inst21|Result[5]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~0_combout\,
	datab => \FSM_Machine|WideOr1~0_combout\,
	datad => \inst21|Result[5]~1_combout\,
	combout => \inst23|inst1|Equal3~1_combout\);

-- Location: LCCOMB_X62_Y35_N4
\inst21|Mux7~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux7~1_combout\ = (\RES1|Q\(0) & (\inst23|inst1|Equal3~1_combout\ $ (((\inst23|inst1|Equal3~0_combout\) # (!\inst|Q\(0)))))) # (!\RES1|Q\(0) & (!\inst23|inst1|Equal3~1_combout\ & ((\inst|Q\(0)) # (!\inst23|inst1|Equal3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011100111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(0),
	datab => \inst|Q\(0),
	datac => \inst23|inst1|Equal3~0_combout\,
	datad => \inst23|inst1|Equal3~1_combout\,
	combout => \inst21|Mux7~1_combout\);

-- Location: LCCOMB_X61_Y35_N16
\inst21|Mux7~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux7~2_combout\ = (!\inst21|Result[5]~0_combout\ & ((\FSM_Machine|WideOr1~0_combout\ & (\inst21|Result[5]~1_combout\ & !\inst|Q\(0))) # (!\FSM_Machine|WideOr1~0_combout\ & (!\inst21|Result[5]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000011001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|WideOr1~0_combout\,
	datab => \inst21|Result[5]~1_combout\,
	datac => \inst|Q\(0),
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst21|Mux7~2_combout\);

-- Location: LCCOMB_X62_Y35_N10
\inst21|Mux7~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux7~3_combout\ = (\inst21|C[0]~0_combout\ & ((\inst21|Mux7~1_combout\) # ((!\RES1|Q\(0) & \inst21|Mux7~2_combout\)))) # (!\inst21|C[0]~0_combout\ & (!\RES1|Q\(0) & ((\inst21|Mux7~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|C[0]~0_combout\,
	datab => \RES1|Q\(0),
	datac => \inst21|Mux7~1_combout\,
	datad => \inst21|Mux7~2_combout\,
	combout => \inst21|Mux7~3_combout\);

-- Location: LCCOMB_X62_Y35_N8
\inst21|Mux7~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux7~5_combout\ = (\inst21|Mux7~4_combout\ & (\inst21|Mux7~0_combout\)) # (!\inst21|Mux7~4_combout\ & ((\inst21|Mux7~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Mux7~4_combout\,
	datab => \inst21|Mux7~0_combout\,
	datad => \inst21|Mux7~3_combout\,
	combout => \inst21|Mux7~5_combout\);

-- Location: PIN_D13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\Reset_C~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_Reset_C,
	combout => \Reset_C~combout\);

-- Location: CLKCTRL_G9
\Reset_C~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \Reset_C~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \Reset_C~clkctrl_outclk\);

-- Location: LCFF_X62_Y35_N9
\inst21|Result[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux7~5_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(0));

-- Location: PIN_A21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(3),
	combout => \A~combout\(3));

-- Location: LCFF_X59_Y35_N21
\RES1|Q[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \A~combout\(3),
	aclr => \Reset_A~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(3));

-- Location: LCCOMB_X60_Y35_N8
\inst21|Result[5]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result[5]~2_combout\ = (\inst21|Result[5]~0_combout\ & ((\FSM_Machine|yfsm.s3~regout\) # (\FSM_Machine|yfsm.s1~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s3~regout\,
	datac => \FSM_Machine|yfsm.s1~regout\,
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst21|Result[5]~2_combout\);

-- Location: LCCOMB_X59_Y35_N26
\inst23|inst1|Equal3~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst23|inst1|Equal3~2_combout\ = (\FSM_Machine|WideOr1~0_combout\ & (!\inst21|Result[5]~1_combout\ & \inst21|Result[5]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|WideOr1~0_combout\,
	datac => \inst21|Result[5]~1_combout\,
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst23|inst1|Equal3~2_combout\);

-- Location: PIN_D25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(1),
	combout => \B~combout\(1));

-- Location: LCCOMB_X63_Y35_N26
\inst|Q[1]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|Q[1]~feeder_combout\ = \B~combout\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \B~combout\(1),
	combout => \inst|Q[1]~feeder_combout\);

-- Location: LCFF_X63_Y35_N27
\inst|Q[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst|Q[1]~feeder_combout\,
	aclr => \Reset_B~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(1));

-- Location: LCCOMB_X61_Y35_N20
\inst21|C[0]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|C[0]~0_combout\ = (\inst21|Result[5]~0_combout\) # (\FSM_Machine|WideOr1~0_combout\ $ (\inst21|Result[5]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|WideOr1~0_combout\,
	datab => \inst21|Result[5]~1_combout\,
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst21|C[0]~0_combout\);

-- Location: LCCOMB_X59_Y35_N24
\inst23|inst1|Equal3~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst23|inst1|Equal3~3_combout\ = (\FSM_Machine|WideOr1~0_combout\ & (!\inst21|Result[5]~1_combout\ & !\inst21|Result[5]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|WideOr1~0_combout\,
	datac => \inst21|Result[5]~1_combout\,
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst23|inst1|Equal3~3_combout\);

-- Location: LCCOMB_X59_Y35_N6
\inst21|C[0]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|C[0]~3_combout\ = (\inst21|C\(0) & ((\Reset_C~combout\) # ((!\inst23|inst1|Equal3~3_combout\ & !\inst23|inst1|Equal3~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Reset_C~combout\,
	datab => \inst21|C\(0),
	datac => \inst23|inst1|Equal3~3_combout\,
	datad => \inst23|inst1|Equal3~2_combout\,
	combout => \inst21|C[0]~3_combout\);

-- Location: LCCOMB_X58_Y35_N8
\inst21|C[0]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|C[0]~4_combout\ = (\inst|Q\(0) & (\RES1|Q\(0) & (\inst23|inst1|Equal3~2_combout\ $ (\inst23|inst1|Equal3~3_combout\)))) # (!\inst|Q\(0) & (((\inst23|inst1|Equal3~2_combout\ & !\inst23|inst1|Equal3~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(0),
	datab => \RES1|Q\(0),
	datac => \inst23|inst1|Equal3~2_combout\,
	datad => \inst23|inst1|Equal3~3_combout\,
	combout => \inst21|C[0]~4_combout\);

-- Location: LCCOMB_X59_Y35_N22
\inst21|C[0]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|C[0]~5_combout\ = (\inst21|C[0]~3_combout\) # ((!\Reset_C~combout\ & (\inst21|C[0]~0_combout\ & \inst21|C[0]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Reset_C~combout\,
	datab => \inst21|C[0]~0_combout\,
	datac => \inst21|C[0]~3_combout\,
	datad => \inst21|C[0]~4_combout\,
	combout => \inst21|C[0]~5_combout\);

-- Location: LCFF_X59_Y35_N23
\inst21|C[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|C[0]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|C\(0));

-- Location: LCCOMB_X59_Y35_N28
\inst21|Mux9~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux9~0_combout\ = (\RES1|Q\(1) & ((\inst21|C\(0)) # (\inst23|inst1|Equal3~2_combout\ $ (\inst|Q\(1))))) # (!\RES1|Q\(1) & (\inst21|C\(0) & (\inst23|inst1|Equal3~2_combout\ $ (\inst|Q\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(1),
	datab => \inst23|inst1|Equal3~2_combout\,
	datac => \inst|Q\(1),
	datad => \inst21|C\(0),
	combout => \inst21|Mux9~0_combout\);

-- Location: LCCOMB_X59_Y35_N0
\inst21|C[2]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|C[2]~1_combout\ = (\FSM_Machine|yfsm.s1~regout\ & ((\FSM_Machine|yfsm.s4~regout\) # ((\FSM_Machine|yfsm.s6~regout\) # (!\FSM_Machine|yfsm.s0~regout\)))) # (!\FSM_Machine|yfsm.s1~regout\ & (((\FSM_Machine|yfsm.s0~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s4~regout\,
	datab => \FSM_Machine|yfsm.s1~regout\,
	datac => \FSM_Machine|yfsm.s0~regout\,
	datad => \FSM_Machine|yfsm.s6~regout\,
	combout => \inst21|C[2]~1_combout\);

-- Location: LCCOMB_X59_Y35_N18
\inst21|C[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|C[2]~2_combout\ = (!\Reset_C~combout\ & (!\FSM_Machine|yfsm.s2~regout\ & !\inst21|C[2]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Reset_C~combout\,
	datac => \FSM_Machine|yfsm.s2~regout\,
	datad => \inst21|C[2]~1_combout\,
	combout => \inst21|C[2]~2_combout\);

-- Location: LCFF_X59_Y35_N29
\inst21|C[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux9~0_combout\,
	ena => \inst21|C[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|C\(1));

-- Location: PIN_K17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(2),
	combout => \A~combout\(2));

-- Location: LCFF_X60_Y35_N19
\RES1|Q[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \A~combout\(2),
	aclr => \Reset_A~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(2));

-- Location: LCCOMB_X59_Y35_N30
\inst21|Mux10~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux10~0_combout\ = (\inst21|C\(1) & ((\RES1|Q\(2)) # (\inst|Q\(2) $ (\inst23|inst1|Equal3~2_combout\)))) # (!\inst21|C\(1) & (\RES1|Q\(2) & (\inst|Q\(2) $ (\inst23|inst1|Equal3~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(2),
	datab => \inst21|C\(1),
	datac => \RES1|Q\(2),
	datad => \inst23|inst1|Equal3~2_combout\,
	combout => \inst21|Mux10~0_combout\);

-- Location: LCFF_X59_Y35_N31
\inst21|C[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux10~0_combout\,
	ena => \inst21|C[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|C\(2));

-- Location: LCCOMB_X59_Y35_N16
\inst21|Mux4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux4~0_combout\ = (\inst21|Result[5]~3_combout\ & (((\inst21|Result[5]~2_combout\)) # (!\RES1|Q\(3)))) # (!\inst21|Result[5]~3_combout\ & (\RES1|Q\(3) $ (\inst21|Result[5]~2_combout\ $ (\inst21|C\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(3),
	datab => \inst21|Result[5]~2_combout\,
	datac => \inst21|Result[5]~3_combout\,
	datad => \inst21|C\(2),
	combout => \inst21|Mux4~0_combout\);

-- Location: LCCOMB_X60_Y35_N28
\inst21|Result[5]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result[5]~5_combout\ = (\inst21|Result[5]~1_combout\ & (\FSM_Machine|WideOr1~0_combout\ $ (!\inst21|Result[5]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FSM_Machine|WideOr1~0_combout\,
	datac => \inst21|Result[5]~1_combout\,
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst21|Result[5]~5_combout\);

-- Location: PIN_D20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(3),
	combout => \B~combout\(3));

-- Location: LCCOMB_X57_Y35_N20
\inst|Q[3]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|Q[3]~feeder_combout\ = \B~combout\(3)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \B~combout\(3),
	combout => \inst|Q[3]~feeder_combout\);

-- Location: LCFF_X57_Y35_N21
\inst|Q[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst|Q[3]~feeder_combout\,
	aclr => \Reset_B~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(3));

-- Location: LCCOMB_X60_Y35_N6
\inst21|Result[5]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result[5]~4_combout\ = (\inst21|Result[5]~1_combout\ & ((\FSM_Machine|yfsm.s6~regout\) # (\FSM_Machine|yfsm.s4~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FSM_Machine|yfsm.s6~regout\,
	datac => \inst21|Result[5]~1_combout\,
	datad => \FSM_Machine|yfsm.s4~regout\,
	combout => \inst21|Result[5]~4_combout\);

-- Location: LCCOMB_X59_Y35_N2
\inst21|Mux4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux4~1_combout\ = (\RES1|Q\(3) & ((\inst21|Result[5]~5_combout\ & (\inst|Q\(3) $ (\inst21|Result[5]~4_combout\))) # (!\inst21|Result[5]~5_combout\ & (!\inst|Q\(3) & !\inst21|Result[5]~4_combout\)))) # (!\RES1|Q\(3) & (\inst21|Result[5]~5_combout\ 
-- $ (((!\inst21|Result[5]~4_combout\) # (!\inst|Q\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100110010011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(3),
	datab => \inst21|Result[5]~5_combout\,
	datac => \inst|Q\(3),
	datad => \inst21|Result[5]~4_combout\,
	combout => \inst21|Mux4~1_combout\);

-- Location: LCCOMB_X58_Y35_N28
\inst21|Mux4~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux4~2_combout\ = (\RES1|Q\(3) & ((\inst21|Mux4~0_combout\ & ((\inst21|Mux4~1_combout\))) # (!\inst21|Mux4~0_combout\ & (\inst|Q\(3))))) # (!\RES1|Q\(3) & (\inst21|Mux4~1_combout\ & (\inst|Q\(3) $ (\inst21|Mux4~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(3),
	datab => \RES1|Q\(3),
	datac => \inst21|Mux4~0_combout\,
	datad => \inst21|Mux4~1_combout\,
	combout => \inst21|Mux4~2_combout\);

-- Location: LCCOMB_X58_Y35_N20
\inst21|Mux4~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux4~4_combout\ = (\RES1|Q\(3) & (((\inst23|inst1|Equal3~0_combout\) # (\inst21|Result[5]~4_combout\)))) # (!\RES1|Q\(3) & ((\inst|Q\(3)) # ((!\inst23|inst1|Equal3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(3),
	datab => \RES1|Q\(3),
	datac => \inst23|inst1|Equal3~0_combout\,
	datad => \inst21|Result[5]~4_combout\,
	combout => \inst21|Mux4~4_combout\);

-- Location: LCCOMB_X58_Y35_N10
\inst21|Mux4~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux4~3_combout\ = (\inst21|Result[5]~3_combout\ & (\inst21|Mux4~1_combout\)) # (!\inst21|Result[5]~3_combout\ & ((\inst21|Result[5]~4_combout\ & (\inst21|Mux4~1_combout\)) # (!\inst21|Result[5]~4_combout\ & ((\inst21|Mux4~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Mux4~1_combout\,
	datab => \inst21|Result[5]~3_combout\,
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst21|Mux4~2_combout\,
	combout => \inst21|Mux4~3_combout\);

-- Location: LCCOMB_X58_Y35_N16
\inst21|Mux4~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux4~5_combout\ = (\inst23|inst1|Equal3~0_combout\ & (((\inst21|Mux4~4_combout\)))) # (!\inst23|inst1|Equal3~0_combout\ & (\inst21|Mux4~3_combout\ & ((\inst21|Mux4~2_combout\) # (\inst21|Mux4~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst23|inst1|Equal3~0_combout\,
	datab => \inst21|Mux4~2_combout\,
	datac => \inst21|Mux4~4_combout\,
	datad => \inst21|Mux4~3_combout\,
	combout => \inst21|Mux4~5_combout\);

-- Location: LCFF_X58_Y35_N17
\inst21|Result[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux4~5_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(3));

-- Location: PIN_E25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(2),
	combout => \B~combout\(2));

-- Location: LCFF_X61_Y35_N5
\inst|Q[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \B~combout\(2),
	aclr => \Reset_B~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(2));

-- Location: LCCOMB_X59_Y35_N14
\inst21|Mux5~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux5~5_combout\ = (\RES1|Q\(2) & (\inst21|Result[5]~4_combout\ $ (((\inst|Q\(2)) # (!\inst21|Result[5]~5_combout\))))) # (!\RES1|Q\(2) & (\inst21|Result[5]~5_combout\ $ (((!\inst21|Result[5]~4_combout\) # (!\inst|Q\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(2),
	datab => \inst21|Result[5]~5_combout\,
	datac => \inst|Q\(2),
	datad => \inst21|Result[5]~4_combout\,
	combout => \inst21|Mux5~5_combout\);

-- Location: LCCOMB_X60_Y35_N18
\inst21|Result~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result~7_combout\ = \inst21|C\(1) $ (\RES1|Q\(2) $ (\inst|Q\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \inst21|C\(1),
	datac => \RES1|Q\(2),
	datad => \inst|Q\(2),
	combout => \inst21|Result~7_combout\);

-- Location: LCCOMB_X61_Y35_N18
\inst21|Mux5~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux5~2_combout\ = (\inst21|Result[5]~1_combout\ & (((\inst21|Result~7_combout\)))) # (!\inst21|Result[5]~1_combout\ & (\inst21|Result[5]~0_combout\ $ (((\FSM_Machine|WideOr1~0_combout\ & \inst21|Result~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100011111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|WideOr1~0_combout\,
	datab => \inst21|Result~7_combout\,
	datac => \inst21|Result[5]~1_combout\,
	datad => \inst21|Result[5]~0_combout\,
	combout => \inst21|Mux5~2_combout\);

-- Location: LCCOMB_X61_Y35_N24
\inst21|Mux5~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux5~3_combout\ = (\inst21|Result[5]~3_combout\ & (((!\inst|Q\(2) & \inst21|Mux5~2_combout\)) # (!\RES1|Q\(2)))) # (!\inst21|Result[5]~3_combout\ & (((\inst21|Mux5~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111100100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~3_combout\,
	datab => \RES1|Q\(2),
	datac => \inst|Q\(2),
	datad => \inst21|Mux5~2_combout\,
	combout => \inst21|Mux5~3_combout\);

-- Location: LCCOMB_X58_Y35_N12
\inst21|Mux5~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux5~6_combout\ = (\inst21|Mux5~5_combout\ & ((\inst21|Result[5]~4_combout\) # ((\inst21|Result[5]~5_combout\) # (\inst21|Mux5~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~4_combout\,
	datab => \inst21|Result[5]~5_combout\,
	datac => \inst21|Mux5~5_combout\,
	datad => \inst21|Mux5~3_combout\,
	combout => \inst21|Mux5~6_combout\);

-- Location: LCCOMB_X58_Y35_N2
\inst21|Mux5~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux5~4_combout\ = (\inst23|inst1|Equal3~0_combout\ & ((\RES1|Q\(2)) # ((\inst|Q\(2))))) # (!\inst23|inst1|Equal3~0_combout\ & (((\inst21|Mux5~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(2),
	datab => \inst|Q\(2),
	datac => \inst23|inst1|Equal3~0_combout\,
	datad => \inst21|Mux5~6_combout\,
	combout => \inst21|Mux5~4_combout\);

-- Location: LCFF_X58_Y35_N3
\inst21|Result[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux5~4_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(2));

-- Location: LCCOMB_X63_Y35_N16
\inst21|Mux6~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux6~4_combout\ = (\RES1|Q\(1) & (((\inst21|Result[5]~4_combout\) # (\inst23|inst1|Equal3~0_combout\)))) # (!\RES1|Q\(1) & ((\inst|Q\(1)) # ((!\inst23|inst1|Equal3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(1),
	datab => \inst|Q\(1),
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst23|inst1|Equal3~0_combout\,
	combout => \inst21|Mux6~4_combout\);

-- Location: LCCOMB_X63_Y35_N18
\inst21|Mux6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux6~1_combout\ = (\RES1|Q\(1) & ((\inst|Q\(1) & (!\inst21|Result[5]~4_combout\ & \inst21|Result[5]~5_combout\)) # (!\inst|Q\(1) & (\inst21|Result[5]~4_combout\ $ (!\inst21|Result[5]~5_combout\))))) # (!\RES1|Q\(1) & (\inst21|Result[5]~5_combout\ 
-- $ (((!\inst21|Result[5]~4_combout\) # (!\inst|Q\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100000010111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(1),
	datab => \inst|Q\(1),
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst21|Result[5]~5_combout\,
	combout => \inst21|Mux6~1_combout\);

-- Location: LCCOMB_X63_Y35_N24
\inst21|Mux6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux6~0_combout\ = (\inst21|Result[5]~3_combout\ & (((\inst21|Result[5]~2_combout\)) # (!\RES1|Q\(1)))) # (!\inst21|Result[5]~3_combout\ & (\RES1|Q\(1) $ (\inst21|C\(0) $ (\inst21|Result[5]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(1),
	datab => \inst21|C\(0),
	datac => \inst21|Result[5]~3_combout\,
	datad => \inst21|Result[5]~2_combout\,
	combout => \inst21|Mux6~0_combout\);

-- Location: LCCOMB_X63_Y35_N12
\inst21|Mux6~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux6~2_combout\ = (\RES1|Q\(1) & ((\inst21|Mux6~0_combout\ & ((\inst21|Mux6~1_combout\))) # (!\inst21|Mux6~0_combout\ & (\inst|Q\(1))))) # (!\RES1|Q\(1) & (\inst21|Mux6~1_combout\ & (\inst|Q\(1) $ (\inst21|Mux6~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(1),
	datab => \inst|Q\(1),
	datac => \inst21|Mux6~0_combout\,
	datad => \inst21|Mux6~1_combout\,
	combout => \inst21|Mux6~2_combout\);

-- Location: LCCOMB_X63_Y35_N6
\inst21|Mux6~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux6~3_combout\ = (\inst21|Result[5]~3_combout\ & (\inst21|Mux6~1_combout\)) # (!\inst21|Result[5]~3_combout\ & ((\inst21|Result[5]~4_combout\ & (\inst21|Mux6~1_combout\)) # (!\inst21|Result[5]~4_combout\ & ((\inst21|Mux6~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~3_combout\,
	datab => \inst21|Mux6~1_combout\,
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst21|Mux6~2_combout\,
	combout => \inst21|Mux6~3_combout\);

-- Location: LCCOMB_X63_Y35_N30
\inst21|Mux6~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux6~5_combout\ = (\inst23|inst1|Equal3~0_combout\ & (((\inst21|Mux6~4_combout\)))) # (!\inst23|inst1|Equal3~0_combout\ & (\inst21|Mux6~3_combout\ & ((\inst21|Mux6~2_combout\) # (\inst21|Mux6~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Mux6~2_combout\,
	datab => \inst23|inst1|Equal3~0_combout\,
	datac => \inst21|Mux6~4_combout\,
	datad => \inst21|Mux6~3_combout\,
	combout => \inst21|Mux6~5_combout\);

-- Location: LCFF_X63_Y35_N31
\inst21|Result[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux6~5_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(1));

-- Location: LCCOMB_X64_Y33_N16
\First_Four_Display|leds[1]~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds[1]~25_combout\ = (\inst21|Result\(3) & (\inst21|Result\(2) & (\inst21|Result\(0) $ (!\inst21|Result\(1))))) # (!\inst21|Result\(3) & (!\inst21|Result\(1) & (\inst21|Result\(0) $ (\inst21|Result\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000001010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datab => \inst21|Result\(3),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|leds[1]~25_combout\);

-- Location: LCCOMB_X64_Y33_N12
\First_Four_Display|comb~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|comb~25_combout\ = (\inst21|Result\(3) & (((!\inst21|Result\(2) & \inst21|Result\(1))))) # (!\inst21|Result\(3) & (\inst21|Result\(2) & (\inst21|Result\(0) $ (\inst21|Result\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001110000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datab => \inst21|Result\(3),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|comb~25_combout\);

-- Location: LCCOMB_X64_Y33_N18
\First_Four_Display|comb~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|comb~24_combout\ = (\inst21|Result\(3) & (((\inst21|Result\(2)) # (!\inst21|Result\(1))))) # (!\inst21|Result\(3) & ((\inst21|Result\(0) $ (!\inst21|Result\(1))) # (!\inst21|Result\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datab => \inst21|Result\(3),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|comb~24_combout\);

-- Location: LCCOMB_X64_Y33_N26
\First_Four_Display|leds[2]\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds\(2) = (!\First_Four_Display|comb~24_combout\ & ((\First_Four_Display|comb~25_combout\) # (\First_Four_Display|leds\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \First_Four_Display|comb~25_combout\,
	datab => \First_Four_Display|comb~24_combout\,
	datad => \First_Four_Display|leds\(2),
	combout => \First_Four_Display|leds\(2));

-- Location: LCCOMB_X64_Y33_N2
\First_Four_Display|comb~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|comb~26_combout\ = (\inst21|Result\(0)) # ((\inst21|Result\(3) $ (\inst21|Result\(2))) # (!\inst21|Result\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datab => \inst21|Result\(3),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|comb~26_combout\);

-- Location: LCCOMB_X64_Y33_N24
\First_Four_Display|leds[3]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds[3]~28_combout\ = (!\inst21|Result\(0) & (\inst21|Result\(1) & (\inst21|Result\(3) $ (!\inst21|Result\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datab => \inst21|Result\(3),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|leds[3]~28_combout\);

-- Location: LCCOMB_X64_Y33_N28
\First_Four_Display|leds[3]\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds\(3) = (!\First_Four_Display|comb~26_combout\ & ((\First_Four_Display|leds[3]~28_combout\) # (\First_Four_Display|leds\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \First_Four_Display|comb~26_combout\,
	datac => \First_Four_Display|leds[3]~28_combout\,
	datad => \First_Four_Display|leds\(3),
	combout => \First_Four_Display|leds\(3));

-- Location: LCCOMB_X64_Y33_N6
\First_Four_Display|comb~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|comb~23_combout\ = (\inst21|Result\(0) & (\inst21|Result\(2) $ (!\inst21|Result\(1)))) # (!\inst21|Result\(0) & (\inst21|Result\(2) & !\inst21|Result\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|comb~23_combout\);

-- Location: LCCOMB_X64_Y33_N4
\First_Four_Display|comb~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|comb~22_combout\ = (\inst21|Result\(0) & (\inst21|Result\(2) $ (\inst21|Result\(1)))) # (!\inst21|Result\(0) & ((\inst21|Result\(1)) # (!\inst21|Result\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111110100101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|comb~22_combout\);

-- Location: LCCOMB_X64_Y33_N22
\First_Four_Display|leds[4]\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds\(4) = (!\First_Four_Display|comb~22_combout\ & ((\First_Four_Display|comb~23_combout\) # (\First_Four_Display|leds\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \First_Four_Display|comb~23_combout\,
	datac => \First_Four_Display|comb~22_combout\,
	datad => \First_Four_Display|leds\(4),
	combout => \First_Four_Display|leds\(4));

-- Location: LCCOMB_X64_Y33_N8
\First_Four_Display|comb~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|comb~28_combout\ = (\inst21|Result\(0)) # ((\inst21|Result\(2) & !\inst21|Result\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|comb~28_combout\);

-- Location: LCCOMB_X64_Y33_N14
\First_Four_Display|comb~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|comb~27_combout\ = (!\inst21|Result\(0) & ((\inst21|Result\(1)) # (!\inst21|Result\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|comb~27_combout\);

-- Location: LCCOMB_X64_Y33_N0
\First_Four_Display|leds[5]\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds\(5) = (!\First_Four_Display|comb~27_combout\ & ((\First_Four_Display|comb~28_combout\) # (\First_Four_Display|leds\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \First_Four_Display|comb~28_combout\,
	datac => \First_Four_Display|comb~27_combout\,
	datad => \First_Four_Display|leds\(5),
	combout => \First_Four_Display|leds\(5));

-- Location: LCCOMB_X64_Y33_N20
\First_Four_Display|leds[6]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds[6]~27_combout\ = (\inst21|Result\(1) & ((\inst21|Result\(3) & ((\inst21|Result\(2)))) # (!\inst21|Result\(3) & ((\inst21|Result\(0)) # (!\inst21|Result\(2)))))) # (!\inst21|Result\(1) & (\inst21|Result\(0) & ((\inst21|Result\(3)) 
-- # (!\inst21|Result\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001110001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datab => \inst21|Result\(3),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|leds[6]~27_combout\);

-- Location: LCCOMB_X64_Y33_N30
\First_Four_Display|leds[7]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \First_Four_Display|leds[7]~26_combout\ = (\inst21|Result\(0) & ((\inst21|Result\(2) $ (!\inst21|Result\(1))))) # (!\inst21|Result\(0) & (!\inst21|Result\(3) & (!\inst21|Result\(2) & !\inst21|Result\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000001011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(0),
	datab => \inst21|Result\(3),
	datac => \inst21|Result\(2),
	datad => \inst21|Result\(1),
	combout => \First_Four_Display|leds[7]~26_combout\);

-- Location: PIN_A23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(4),
	combout => \B~combout\(4));

-- Location: LCFF_X61_Y35_N9
\inst|Q[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \B~combout\(4),
	aclr => \Reset_B~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(4));

-- Location: LCCOMB_X61_Y35_N22
\inst21|Mux3~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux3~4_combout\ = (\RES1|Q\(4) & (((\inst21|Result[5]~4_combout\) # (\inst23|inst1|Equal3~0_combout\)))) # (!\RES1|Q\(4) & ((\inst|Q\(4)) # ((!\inst23|inst1|Equal3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(4),
	datab => \inst|Q\(4),
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst23|inst1|Equal3~0_combout\,
	combout => \inst21|Mux3~4_combout\);

-- Location: PIN_B22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(4),
	combout => \A~combout\(4));

-- Location: LCFF_X61_Y35_N11
\RES1|Q[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \A~combout\(4),
	aclr => \Reset_A~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(4));

-- Location: LCCOMB_X58_Y35_N4
\inst21|Mux11~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux11~0_combout\ = (\RES1|Q\(3) & ((\inst21|C\(2)) # (\inst|Q\(3) $ (\inst23|inst1|Equal3~2_combout\)))) # (!\RES1|Q\(3) & (\inst21|C\(2) & (\inst|Q\(3) $ (\inst23|inst1|Equal3~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(3),
	datab => \RES1|Q\(3),
	datac => \inst23|inst1|Equal3~2_combout\,
	datad => \inst21|C\(2),
	combout => \inst21|Mux11~0_combout\);

-- Location: LCFF_X58_Y35_N5
\inst21|C[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux11~0_combout\,
	ena => \inst21|C[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|C\(3));

-- Location: LCCOMB_X61_Y35_N10
\inst21|Mux3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux3~0_combout\ = (\inst21|Result[5]~3_combout\ & (((\inst21|Result[5]~2_combout\) # (!\RES1|Q\(4))))) # (!\inst21|Result[5]~3_combout\ & (\inst21|C\(3) $ (\RES1|Q\(4) $ (\inst21|Result[5]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101100011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~3_combout\,
	datab => \inst21|C\(3),
	datac => \RES1|Q\(4),
	datad => \inst21|Result[5]~2_combout\,
	combout => \inst21|Mux3~0_combout\);

-- Location: LCCOMB_X61_Y35_N8
\inst21|Mux3~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux3~2_combout\ = (\RES1|Q\(4) & ((\inst21|Mux3~0_combout\ & (\inst21|Mux3~1_combout\)) # (!\inst21|Mux3~0_combout\ & ((\inst|Q\(4)))))) # (!\RES1|Q\(4) & (\inst21|Mux3~1_combout\ & (\inst|Q\(4) $ (\inst21|Mux3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Mux3~1_combout\,
	datab => \RES1|Q\(4),
	datac => \inst|Q\(4),
	datad => \inst21|Mux3~0_combout\,
	combout => \inst21|Mux3~2_combout\);

-- Location: LCCOMB_X62_Y35_N2
\inst21|Mux3~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux3~3_combout\ = (\inst21|Result[5]~4_combout\ & (\inst21|Mux3~1_combout\)) # (!\inst21|Result[5]~4_combout\ & ((\inst21|Result[5]~3_combout\ & (\inst21|Mux3~1_combout\)) # (!\inst21|Result[5]~3_combout\ & ((\inst21|Mux3~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Mux3~1_combout\,
	datab => \inst21|Result[5]~4_combout\,
	datac => \inst21|Result[5]~3_combout\,
	datad => \inst21|Mux3~2_combout\,
	combout => \inst21|Mux3~3_combout\);

-- Location: LCCOMB_X62_Y35_N22
\inst21|Mux3~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux3~5_combout\ = (\inst23|inst1|Equal3~0_combout\ & (((\inst21|Mux3~4_combout\)))) # (!\inst23|inst1|Equal3~0_combout\ & (\inst21|Mux3~3_combout\ & ((\inst21|Mux3~2_combout\) # (\inst21|Mux3~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Mux3~2_combout\,
	datab => \inst23|inst1|Equal3~0_combout\,
	datac => \inst21|Mux3~4_combout\,
	datad => \inst21|Mux3~3_combout\,
	combout => \inst21|Mux3~5_combout\);

-- Location: LCFF_X62_Y35_N23
\inst21|Result[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux3~5_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(4));

-- Location: PIN_B23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(6),
	combout => \B~combout\(6));

-- Location: LCFF_X61_Y35_N29
\inst|Q[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \B~combout\(6),
	aclr => \Reset_B~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(6));

-- Location: PIN_D26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(5),
	combout => \A~combout\(5));

-- Location: LCFF_X61_Y35_N3
\RES1|Q[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \A~combout\(5),
	aclr => \Reset_A~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(5));

-- Location: LCCOMB_X58_Y35_N22
\inst21|Mux12~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux12~0_combout\ = (\RES1|Q\(4) & ((\inst21|C\(3)) # (\inst23|inst1|Equal3~2_combout\ $ (\inst|Q\(4))))) # (!\RES1|Q\(4) & (\inst21|C\(3) & (\inst23|inst1|Equal3~2_combout\ $ (\inst|Q\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(4),
	datab => \inst21|C\(3),
	datac => \inst23|inst1|Equal3~2_combout\,
	datad => \inst|Q\(4),
	combout => \inst21|Mux12~0_combout\);

-- Location: LCFF_X58_Y35_N23
\inst21|C[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux12~0_combout\,
	ena => \inst21|C[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|C\(4));

-- Location: LCCOMB_X58_Y35_N18
\inst21|Mux13~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux13~0_combout\ = (\RES1|Q\(5) & ((\inst21|C\(4)) # (\inst|Q\(5) $ (\inst23|inst1|Equal3~2_combout\)))) # (!\RES1|Q\(5) & (\inst21|C\(4) & (\inst|Q\(5) $ (\inst23|inst1|Equal3~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(5),
	datab => \RES1|Q\(5),
	datac => \inst23|inst1|Equal3~2_combout\,
	datad => \inst21|C\(4),
	combout => \inst21|Mux13~0_combout\);

-- Location: LCFF_X58_Y35_N19
\inst21|C[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux13~0_combout\,
	ena => \inst21|C[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|C\(5));

-- Location: PIN_A22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(6),
	combout => \A~combout\(6));

-- Location: LCFF_X61_Y35_N31
\RES1|Q[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \A~combout\(6),
	aclr => \Reset_A~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(6));

-- Location: LCCOMB_X61_Y35_N30
\inst21|Mux1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux1~0_combout\ = (\inst21|Result[5]~3_combout\ & ((\inst21|Result[5]~2_combout\) # ((!\RES1|Q\(6))))) # (!\inst21|Result[5]~3_combout\ & (\inst21|Result[5]~2_combout\ $ (\inst21|C\(5) $ (\RES1|Q\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~2_combout\,
	datab => \inst21|C\(5),
	datac => \RES1|Q\(6),
	datad => \inst21|Result[5]~3_combout\,
	combout => \inst21|Mux1~0_combout\);

-- Location: LCCOMB_X61_Y35_N28
\inst21|Mux1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux1~1_combout\ = (\RES1|Q\(6) & ((\inst21|Result[5]~4_combout\ & (!\inst|Q\(6) & \inst21|Result[5]~5_combout\)) # (!\inst21|Result[5]~4_combout\ & (\inst|Q\(6) $ (!\inst21|Result[5]~5_combout\))))) # (!\RES1|Q\(6) & (\inst21|Result[5]~5_combout\ 
-- $ (((!\inst|Q\(6)) # (!\inst21|Result[5]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100000010111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(6),
	datab => \inst21|Result[5]~4_combout\,
	datac => \inst|Q\(6),
	datad => \inst21|Result[5]~5_combout\,
	combout => \inst21|Mux1~1_combout\);

-- Location: LCCOMB_X62_Y35_N28
\inst21|Mux1~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux1~2_combout\ = (\RES1|Q\(6) & ((\inst21|Mux1~0_combout\ & ((\inst21|Mux1~1_combout\))) # (!\inst21|Mux1~0_combout\ & (\inst|Q\(6))))) # (!\RES1|Q\(6) & (\inst21|Mux1~1_combout\ & (\inst|Q\(6) $ (\inst21|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(6),
	datab => \inst|Q\(6),
	datac => \inst21|Mux1~0_combout\,
	datad => \inst21|Mux1~1_combout\,
	combout => \inst21|Mux1~2_combout\);

-- Location: LCCOMB_X62_Y35_N30
\inst21|Mux1~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux1~3_combout\ = (\inst21|Result[5]~4_combout\ & (\inst21|Mux1~1_combout\)) # (!\inst21|Result[5]~4_combout\ & ((\inst21|Result[5]~3_combout\ & (\inst21|Mux1~1_combout\)) # (!\inst21|Result[5]~3_combout\ & ((\inst21|Mux1~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~4_combout\,
	datab => \inst21|Mux1~1_combout\,
	datac => \inst21|Result[5]~3_combout\,
	datad => \inst21|Mux1~2_combout\,
	combout => \inst21|Mux1~3_combout\);

-- Location: LCCOMB_X62_Y35_N0
\inst21|Mux1~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux1~5_combout\ = (\inst23|inst1|Equal3~0_combout\ & (\inst21|Mux1~4_combout\)) # (!\inst23|inst1|Equal3~0_combout\ & (\inst21|Mux1~3_combout\ & ((\inst21|Mux1~4_combout\) # (\inst21|Mux1~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Mux1~4_combout\,
	datab => \inst21|Mux1~2_combout\,
	datac => \inst23|inst1|Equal3~0_combout\,
	datad => \inst21|Mux1~3_combout\,
	combout => \inst21|Mux1~5_combout\);

-- Location: LCFF_X62_Y35_N1
\inst21|Result[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux1~5_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(6));

-- Location: PIN_D23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(5),
	combout => \B~combout\(5));

-- Location: LCFF_X61_Y35_N21
\inst|Q[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \B~combout\(5),
	aclr => \Reset_B~clkctrl_outclk\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(5));

-- Location: LCCOMB_X59_Y35_N12
\inst21|Mux2~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux2~5_combout\ = (\inst|Q\(5) & (\inst21|Result[5]~4_combout\ $ (((\RES1|Q\(5)) # (!\inst21|Result[5]~5_combout\))))) # (!\inst|Q\(5) & (\inst21|Result[5]~5_combout\ $ (((!\RES1|Q\(5)) # (!\inst21|Result[5]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100001010111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~4_combout\,
	datab => \inst|Q\(5),
	datac => \RES1|Q\(5),
	datad => \inst21|Result[5]~5_combout\,
	combout => \inst21|Mux2~5_combout\);

-- Location: LCCOMB_X61_Y35_N6
\inst21|Result~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result~8_combout\ = \RES1|Q\(5) $ (\inst|Q\(5) $ (\inst21|C\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \RES1|Q\(5),
	datac => \inst|Q\(5),
	datad => \inst21|C\(4),
	combout => \inst21|Result~8_combout\);

-- Location: LCCOMB_X61_Y35_N0
\inst21|Mux2~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux2~2_combout\ = (\inst21|Result[5]~1_combout\ & (((\inst21|Result~8_combout\)))) # (!\inst21|Result[5]~1_combout\ & (\inst21|Result[5]~0_combout\ $ (((\FSM_Machine|WideOr1~0_combout\ & \inst21|Result~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~0_combout\,
	datab => \inst21|Result[5]~1_combout\,
	datac => \FSM_Machine|WideOr1~0_combout\,
	datad => \inst21|Result~8_combout\,
	combout => \inst21|Mux2~2_combout\);

-- Location: LCCOMB_X61_Y35_N26
\inst21|Mux2~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux2~3_combout\ = (\inst21|Result[5]~3_combout\ & (((!\inst|Q\(5) & \inst21|Mux2~2_combout\)) # (!\RES1|Q\(5)))) # (!\inst21|Result[5]~3_combout\ & (((\inst21|Mux2~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111100100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~3_combout\,
	datab => \RES1|Q\(5),
	datac => \inst|Q\(5),
	datad => \inst21|Mux2~2_combout\,
	combout => \inst21|Mux2~3_combout\);

-- Location: LCCOMB_X58_Y35_N26
\inst21|Mux2~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux2~6_combout\ = (\inst21|Mux2~5_combout\ & ((\inst21|Result[5]~4_combout\) # ((\inst21|Result[5]~5_combout\) # (\inst21|Mux2~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~4_combout\,
	datab => \inst21|Result[5]~5_combout\,
	datac => \inst21|Mux2~5_combout\,
	datad => \inst21|Mux2~3_combout\,
	combout => \inst21|Mux2~6_combout\);

-- Location: LCCOMB_X58_Y35_N14
\inst21|Mux2~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux2~4_combout\ = (\inst23|inst1|Equal3~0_combout\ & ((\inst|Q\(5)) # ((\RES1|Q\(5))))) # (!\inst23|inst1|Equal3~0_combout\ & (((\inst21|Mux2~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(5),
	datab => \RES1|Q\(5),
	datac => \inst23|inst1|Equal3~0_combout\,
	datad => \inst21|Mux2~6_combout\,
	combout => \inst21|Mux2~4_combout\);

-- Location: LCFF_X58_Y35_N15
\inst21|Result[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux2~4_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(5));

-- Location: PIN_C24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A[7]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A(7),
	combout => \A~combout\(7));

-- Location: LCCOMB_X62_Y35_N26
\RES1|Q[7]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \RES1|Q[7]~feeder_combout\ = \A~combout\(7)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \A~combout\(7),
	combout => \RES1|Q[7]~feeder_combout\);

-- Location: LCFF_X62_Y35_N27
\RES1|Q[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \RES1|Q[7]~feeder_combout\,
	aclr => \Reset_A~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \RES1|Q\(7));

-- Location: PIN_C21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\B[7]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_B(7),
	combout => \B~combout\(7));

-- Location: LCCOMB_X63_Y35_N8
\inst|Q[7]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst|Q[7]~feeder_combout\ = \B~combout\(7)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \B~combout\(7),
	combout => \inst|Q[7]~feeder_combout\);

-- Location: LCFF_X63_Y35_N9
\inst|Q[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst|Q[7]~feeder_combout\,
	aclr => \Reset_B~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst|Q\(7));

-- Location: LCCOMB_X63_Y35_N14
\inst21|Mux0~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux0~5_combout\ = (\inst|Q\(7) & (\inst21|Result[5]~4_combout\ $ (((\RES1|Q\(7)) # (!\inst21|Result[5]~5_combout\))))) # (!\inst|Q\(7) & (\inst21|Result[5]~5_combout\ $ (((!\inst21|Result[5]~4_combout\) # (!\RES1|Q\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100000011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(7),
	datab => \RES1|Q\(7),
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst21|Result[5]~5_combout\,
	combout => \inst21|Mux0~5_combout\);

-- Location: LCCOMB_X58_Y35_N24
\inst21|Mux14~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux14~0_combout\ = (\inst21|C\(5) & ((\RES1|Q\(6)) # (\inst23|inst1|Equal3~2_combout\ $ (\inst|Q\(6))))) # (!\inst21|C\(5) & (\RES1|Q\(6) & (\inst23|inst1|Equal3~2_combout\ $ (\inst|Q\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst23|inst1|Equal3~2_combout\,
	datab => \inst21|C\(5),
	datac => \inst|Q\(6),
	datad => \RES1|Q\(6),
	combout => \inst21|Mux14~0_combout\);

-- Location: LCFF_X58_Y35_N25
\inst21|C[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux14~0_combout\,
	ena => \inst21|C[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|C\(6));

-- Location: LCCOMB_X62_Y35_N24
\inst21|Result~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Result~6_combout\ = \RES1|Q\(7) $ (\inst|Q\(7) $ (\inst21|C\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES1|Q\(7),
	datab => \inst|Q\(7),
	datad => \inst21|C\(6),
	combout => \inst21|Result~6_combout\);

-- Location: LCCOMB_X61_Y35_N14
\inst21|Mux0~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux0~2_combout\ = (\inst21|Result[5]~1_combout\ & (((\inst21|Result~6_combout\)))) # (!\inst21|Result[5]~1_combout\ & (\inst21|Result[5]~0_combout\ $ (((\FSM_Machine|WideOr1~0_combout\ & \inst21|Result~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|WideOr1~0_combout\,
	datab => \inst21|Result[5]~0_combout\,
	datac => \inst21|Result[5]~1_combout\,
	datad => \inst21|Result~6_combout\,
	combout => \inst21|Mux0~2_combout\);

-- Location: LCCOMB_X62_Y35_N14
\inst21|Mux0~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux0~3_combout\ = (\inst21|Result[5]~3_combout\ & (((!\inst|Q\(7) & \inst21|Mux0~2_combout\)) # (!\RES1|Q\(7)))) # (!\inst21|Result[5]~3_combout\ & (((\inst21|Mux0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst|Q\(7),
	datab => \RES1|Q\(7),
	datac => \inst21|Result[5]~3_combout\,
	datad => \inst21|Mux0~2_combout\,
	combout => \inst21|Mux0~3_combout\);

-- Location: LCCOMB_X63_Y35_N0
\inst21|Mux0~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux0~6_combout\ = (\inst21|Mux0~5_combout\ & ((\inst21|Result[5]~5_combout\) # ((\inst21|Result[5]~4_combout\) # (\inst21|Mux0~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result[5]~5_combout\,
	datab => \inst21|Mux0~5_combout\,
	datac => \inst21|Result[5]~4_combout\,
	datad => \inst21|Mux0~3_combout\,
	combout => \inst21|Mux0~6_combout\);

-- Location: LCCOMB_X63_Y35_N20
\inst21|Mux0~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \inst21|Mux0~4_combout\ = (\inst23|inst1|Equal3~0_combout\ & ((\RES1|Q\(7)) # ((\inst|Q\(7))))) # (!\inst23|inst1|Equal3~0_combout\ & (((\inst21|Mux0~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst23|inst1|Equal3~0_combout\,
	datab => \RES1|Q\(7),
	datac => \inst|Q\(7),
	datad => \inst21|Mux0~6_combout\,
	combout => \inst21|Mux0~4_combout\);

-- Location: LCFF_X63_Y35_N21
\inst21|Result[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	datain => \inst21|Mux0~4_combout\,
	aclr => \Reset_C~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \inst21|Result\(7));

-- Location: LCCOMB_X57_Y35_N6
\Second_Four_Display|leds[1]~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds[1]~25_combout\ = (\inst21|Result\(7) & (\inst21|Result\(6) & (\inst21|Result\(4) $ (!\inst21|Result\(5))))) # (!\inst21|Result\(7) & (!\inst21|Result\(5) & (\inst21|Result\(4) $ (\inst21|Result\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	datad => \inst21|Result\(7),
	combout => \Second_Four_Display|leds[1]~25_combout\);

-- Location: LCCOMB_X57_Y35_N2
\Second_Four_Display|comb~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|comb~25_combout\ = (\inst21|Result\(6) & (!\inst21|Result\(7) & (\inst21|Result\(4) $ (\inst21|Result\(5))))) # (!\inst21|Result\(6) & (((\inst21|Result\(5) & \inst21|Result\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	datad => \inst21|Result\(7),
	combout => \Second_Four_Display|comb~25_combout\);

-- Location: LCCOMB_X57_Y35_N8
\Second_Four_Display|comb~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|comb~24_combout\ = (\inst21|Result\(6) & ((\inst21|Result\(7)) # (\inst21|Result\(4) $ (!\inst21|Result\(5))))) # (!\inst21|Result\(6) & (((!\inst21|Result\(7)) # (!\inst21|Result\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	datad => \inst21|Result\(7),
	combout => \Second_Four_Display|comb~24_combout\);

-- Location: LCCOMB_X57_Y35_N28
\Second_Four_Display|leds[2]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds\(2) = (!\Second_Four_Display|comb~24_combout\ & ((\Second_Four_Display|comb~25_combout\) # (\Second_Four_Display|leds\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Second_Four_Display|comb~25_combout\,
	datac => \Second_Four_Display|comb~24_combout\,
	datad => \Second_Four_Display|leds\(2),
	combout => \Second_Four_Display|leds\(2));

-- Location: LCCOMB_X57_Y35_N24
\Second_Four_Display|comb~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|comb~26_combout\ = (\inst21|Result\(4)) # ((\inst21|Result\(6) $ (\inst21|Result\(7))) # (!\inst21|Result\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	datad => \inst21|Result\(7),
	combout => \Second_Four_Display|comb~26_combout\);

-- Location: LCCOMB_X57_Y35_N10
\Second_Four_Display|leds[3]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds[3]~28_combout\ = (!\inst21|Result\(4) & (\inst21|Result\(5) & (\inst21|Result\(6) $ (!\inst21|Result\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	datad => \inst21|Result\(7),
	combout => \Second_Four_Display|leds[3]~28_combout\);

-- Location: LCCOMB_X56_Y35_N12
\Second_Four_Display|leds[3]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds\(3) = (!\Second_Four_Display|comb~26_combout\ & ((\Second_Four_Display|leds[3]~28_combout\) # (\Second_Four_Display|leds\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Second_Four_Display|comb~26_combout\,
	datac => \Second_Four_Display|leds[3]~28_combout\,
	datad => \Second_Four_Display|leds\(3),
	combout => \Second_Four_Display|leds\(3));

-- Location: LCCOMB_X57_Y35_N18
\Second_Four_Display|comb~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|comb~22_combout\ = (\inst21|Result\(4) & (\inst21|Result\(6) $ (\inst21|Result\(5)))) # (!\inst21|Result\(4) & ((\inst21|Result\(5)) # (!\inst21|Result\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111100101111001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	combout => \Second_Four_Display|comb~22_combout\);

-- Location: LCCOMB_X57_Y35_N16
\Second_Four_Display|comb~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|comb~23_combout\ = (\inst21|Result\(4) & (\inst21|Result\(6) $ (!\inst21|Result\(5)))) # (!\inst21|Result\(4) & (\inst21|Result\(6) & !\inst21|Result\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011010000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	combout => \Second_Four_Display|comb~23_combout\);

-- Location: LCCOMB_X57_Y35_N26
\Second_Four_Display|leds[4]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds\(4) = (!\Second_Four_Display|comb~22_combout\ & ((\Second_Four_Display|comb~23_combout\) # (\Second_Four_Display|leds\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Second_Four_Display|comb~22_combout\,
	datac => \Second_Four_Display|comb~23_combout\,
	datad => \Second_Four_Display|leds\(4),
	combout => \Second_Four_Display|leds\(4));

-- Location: LCCOMB_X57_Y35_N4
\Second_Four_Display|comb~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|comb~27_combout\ = (!\inst21|Result\(4) & ((\inst21|Result\(5)) # (!\inst21|Result\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	combout => \Second_Four_Display|comb~27_combout\);

-- Location: LCCOMB_X57_Y35_N14
\Second_Four_Display|comb~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|comb~28_combout\ = (\inst21|Result\(4)) # ((\inst21|Result\(6) & !\inst21|Result\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	combout => \Second_Four_Display|comb~28_combout\);

-- Location: LCCOMB_X57_Y35_N12
\Second_Four_Display|leds[5]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds\(5) = (!\Second_Four_Display|comb~27_combout\ & ((\Second_Four_Display|comb~28_combout\) # (\Second_Four_Display|leds\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Second_Four_Display|comb~27_combout\,
	datac => \Second_Four_Display|comb~28_combout\,
	datad => \Second_Four_Display|leds\(5),
	combout => \Second_Four_Display|leds\(5));

-- Location: LCCOMB_X57_Y35_N22
\Second_Four_Display|leds[6]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds[6]~27_combout\ = (\inst21|Result\(5) & ((\inst21|Result\(6) & ((\inst21|Result\(4)) # (\inst21|Result\(7)))) # (!\inst21|Result\(6) & ((!\inst21|Result\(7)))))) # (!\inst21|Result\(5) & (\inst21|Result\(4) & ((\inst21|Result\(7)) 
-- # (!\inst21|Result\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101010110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	datad => \inst21|Result\(7),
	combout => \Second_Four_Display|leds[6]~27_combout\);

-- Location: LCCOMB_X57_Y35_N0
\Second_Four_Display|leds[7]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Second_Four_Display|leds[7]~26_combout\ = (\inst21|Result\(4) & (\inst21|Result\(6) $ ((!\inst21|Result\(5))))) # (!\inst21|Result\(4) & (!\inst21|Result\(6) & (!\inst21|Result\(5) & !\inst21|Result\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001010000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst21|Result\(4),
	datab => \inst21|Result\(6),
	datac => \inst21|Result\(5),
	datad => \inst21|Result\(7),
	combout => \Second_Four_Display|leds[7]~26_combout\);

-- Location: LCCOMB_X60_Y35_N20
\Student_ID_Display|leds[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds[1]~0_combout\ = (!\FSM_Machine|yfsm.s6~regout\ & (\FSM_Machine|yfsm.s0~regout\ & (!\FSM_Machine|yfsm.s3~regout\ & !\FSM_Machine|yfsm.s1~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s6~regout\,
	datab => \FSM_Machine|yfsm.s0~regout\,
	datac => \FSM_Machine|yfsm.s3~regout\,
	datad => \FSM_Machine|yfsm.s1~regout\,
	combout => \Student_ID_Display|leds[1]~0_combout\);

-- Location: LCCOMB_X60_Y34_N22
\Student_ID_Display|leds[1]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds[1]~2_combout\ = ((\FSM_Machine|yfsm.s2~regout\) # (\FSM_Machine|student_id\(3) $ (\FSM_Machine|yfsm.s5~regout\))) # (!\Student_ID_Display|leds[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|student_id\(3),
	datab => \Student_ID_Display|leds[1]~0_combout\,
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \FSM_Machine|yfsm.s2~regout\,
	combout => \Student_ID_Display|leds[1]~2_combout\);

-- Location: LCFF_X60_Y35_N23
\FSM_Machine|yfsm.s7\ : cycloneii_lcell_ff
PORT MAP (
	clk => \Clock~clkctrl_outclk\,
	sdata => \FSM_Machine|yfsm.s2~regout\,
	aclr => \FSM_Reset~clkctrl_outclk\,
	sload => VCC,
	ena => \Data_In~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \FSM_Machine|yfsm.s7~regout\);

-- Location: LCCOMB_X60_Y34_N20
\FSM_Machine|student_id[3]\ : cycloneii_lcell_comb
-- Equation(s):
-- \FSM_Machine|student_id\(3) = (\FSM_Machine|yfsm.s3~regout\) # (\FSM_Machine|yfsm.s7~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FSM_Machine|yfsm.s3~regout\,
	datad => \FSM_Machine|yfsm.s7~regout\,
	combout => \FSM_Machine|student_id\(3));

-- Location: LCCOMB_X60_Y34_N18
\Student_ID_Display|Equal1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|Equal1~0_combout\ = (!\FSM_Machine|yfsm.s5~regout\ & \Student_ID_Display|leds[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \Student_ID_Display|leds[1]~0_combout\,
	combout => \Student_ID_Display|Equal1~0_combout\);

-- Location: LCCOMB_X60_Y34_N12
\Student_ID_Display|comb~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~4_combout\ = (!\FSM_Machine|yfsm.s2~regout\ & (!\Student_ID_Display|leds[1]~2_combout\ & (!\FSM_Machine|student_id\(3) & \Student_ID_Display|Equal1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s2~regout\,
	datab => \Student_ID_Display|leds[1]~2_combout\,
	datac => \FSM_Machine|student_id\(3),
	datad => \Student_ID_Display|Equal1~0_combout\,
	combout => \Student_ID_Display|comb~4_combout\);

-- Location: LCCOMB_X60_Y34_N28
\Student_ID_Display|leds[1]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds[1]~1_combout\ = (\FSM_Machine|yfsm.s2~regout\) # (((!\FSM_Machine|yfsm.s7~regout\ & \Student_ID_Display|leds[1]~0_combout\)) # (!\FSM_Machine|yfsm.s5~regout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s2~regout\,
	datab => \FSM_Machine|yfsm.s7~regout\,
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \Student_ID_Display|leds[1]~0_combout\,
	combout => \Student_ID_Display|leds[1]~1_combout\);

-- Location: LCCOMB_X59_Y35_N4
\Student_ID_Display|comb~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~6_combout\ = (\Student_ID_Display|comb~4_combout\ & \Student_ID_Display|leds[1]~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Student_ID_Display|comb~4_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~6_combout\);

-- Location: LCCOMB_X59_Y35_N20
\Student_ID_Display|comb~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~5_combout\ = (!\Student_ID_Display|comb~4_combout\ & \Student_ID_Display|leds[1]~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Student_ID_Display|comb~4_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~5_combout\);

-- Location: LCCOMB_X58_Y35_N6
\Student_ID_Display|leds[1]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds\(1) = (!\Student_ID_Display|comb~5_combout\ & ((\Student_ID_Display|comb~6_combout\) # (\Student_ID_Display|leds\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|comb~6_combout\,
	datab => \Student_ID_Display|comb~5_combout\,
	datad => \Student_ID_Display|leds\(1),
	combout => \Student_ID_Display|leds\(1));

-- Location: LCCOMB_X60_Y34_N6
\Student_ID_Display|comb~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~7_combout\ = (\FSM_Machine|yfsm.s5~regout\ & ((\FSM_Machine|yfsm.s2~regout\) # ((!\FSM_Machine|yfsm.s7~regout\ & \Student_ID_Display|leds[1]~0_combout\)))) # (!\FSM_Machine|yfsm.s5~regout\ & 
-- (((!\Student_ID_Display|leds[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s2~regout\,
	datab => \FSM_Machine|yfsm.s7~regout\,
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \Student_ID_Display|leds[1]~0_combout\,
	combout => \Student_ID_Display|comb~7_combout\);

-- Location: LCCOMB_X60_Y34_N26
\Student_ID_Display|leds[4]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds\(4) = (!\Student_ID_Display|comb~7_combout\ & ((\Student_ID_Display|Equal1~0_combout\) # (\Student_ID_Display|leds\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|comb~7_combout\,
	datab => \Student_ID_Display|Equal1~0_combout\,
	datad => \Student_ID_Display|leds\(4),
	combout => \Student_ID_Display|leds\(4));

-- Location: LCCOMB_X60_Y35_N30
\Student_ID_Display|leds[5]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds[5]~3_combout\ = (\FSM_Machine|yfsm.s7~regout\) # ((!\FSM_Machine|yfsm.s1~regout\ & (!\FSM_Machine|yfsm.s6~regout\ & \FSM_Machine|yfsm.s0~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s1~regout\,
	datab => \FSM_Machine|yfsm.s6~regout\,
	datac => \FSM_Machine|yfsm.s0~regout\,
	datad => \FSM_Machine|yfsm.s7~regout\,
	combout => \Student_ID_Display|leds[5]~3_combout\);

-- Location: LCCOMB_X59_Y35_N10
\Student_ID_Display|comb~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~13_combout\ = (!\FSM_Machine|yfsm.s3~regout\ & (\Student_ID_Display|leds[5]~3_combout\ & \Student_ID_Display|leds[1]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s3~regout\,
	datac => \Student_ID_Display|leds[5]~3_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~13_combout\);

-- Location: LCCOMB_X59_Y35_N8
\Student_ID_Display|comb~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~12_combout\ = (\Student_ID_Display|leds[1]~1_combout\ & ((\FSM_Machine|yfsm.s3~regout\) # (!\Student_ID_Display|leds[5]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|yfsm.s3~regout\,
	datac => \Student_ID_Display|leds[5]~3_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~12_combout\);

-- Location: LCCOMB_X58_Y35_N0
\Student_ID_Display|leds[5]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds\(5) = (!\Student_ID_Display|comb~12_combout\ & ((\Student_ID_Display|comb~13_combout\) # (\Student_ID_Display|leds\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|comb~13_combout\,
	datab => \Student_ID_Display|comb~12_combout\,
	datad => \Student_ID_Display|leds\(5),
	combout => \Student_ID_Display|leds\(5));

-- Location: LCCOMB_X60_Y34_N4
\Student_ID_Display|Equal1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|Equal1~1_combout\ = (!\FSM_Machine|student_id\(3) & (!\Student_ID_Display|leds[1]~0_combout\ & (!\FSM_Machine|yfsm.s5~regout\ & !\FSM_Machine|yfsm.s2~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|student_id\(3),
	datab => \Student_ID_Display|leds[1]~0_combout\,
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \FSM_Machine|yfsm.s2~regout\,
	combout => \Student_ID_Display|Equal1~1_combout\);

-- Location: LCCOMB_X60_Y34_N16
\Student_ID_Display|comb~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~8_combout\ = (\Student_ID_Display|leds[1]~1_combout\ & ((\Student_ID_Display|Equal1~1_combout\) # ((!\Student_ID_Display|process_0~0_combout\ & \Student_ID_Display|leds[1]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|process_0~0_combout\,
	datab => \Student_ID_Display|leds[1]~2_combout\,
	datac => \Student_ID_Display|Equal1~1_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~8_combout\);

-- Location: LCCOMB_X60_Y34_N30
\Student_ID_Display|comb~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~9_combout\ = (!\Student_ID_Display|Equal1~1_combout\ & (\Student_ID_Display|leds[1]~1_combout\ & ((\Student_ID_Display|process_0~0_combout\) # (!\Student_ID_Display|leds[1]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|process_0~0_combout\,
	datab => \Student_ID_Display|leds[1]~2_combout\,
	datac => \Student_ID_Display|Equal1~1_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~9_combout\);

-- Location: LCCOMB_X61_Y34_N12
\Student_ID_Display|leds[6]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds\(6) = (!\Student_ID_Display|comb~8_combout\ & ((\Student_ID_Display|comb~9_combout\) # (\Student_ID_Display|leds\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Student_ID_Display|comb~8_combout\,
	datac => \Student_ID_Display|comb~9_combout\,
	datad => \Student_ID_Display|leds\(6),
	combout => \Student_ID_Display|leds\(6));

-- Location: LCCOMB_X60_Y34_N24
\Student_ID_Display|leds[7]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds[7]~4_combout\ = (\FSM_Machine|yfsm.s2~regout\) # ((!\FSM_Machine|yfsm.s5~regout\ & (\FSM_Machine|student_id\(3) $ (!\Student_ID_Display|leds[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FSM_Machine|student_id\(3),
	datab => \Student_ID_Display|leds[1]~0_combout\,
	datac => \FSM_Machine|yfsm.s5~regout\,
	datad => \FSM_Machine|yfsm.s2~regout\,
	combout => \Student_ID_Display|leds[7]~4_combout\);

-- Location: LCCOMB_X60_Y34_N14
\Student_ID_Display|comb~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~10_combout\ = (!\Student_ID_Display|comb~4_combout\ & (\Student_ID_Display|leds[1]~1_combout\ & ((!\Student_ID_Display|leds[7]~4_combout\) # (!\Student_ID_Display|leds[1]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|comb~4_combout\,
	datab => \Student_ID_Display|leds[1]~2_combout\,
	datac => \Student_ID_Display|leds[7]~4_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~10_combout\);

-- Location: LCCOMB_X60_Y34_N0
\Student_ID_Display|comb~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|comb~11_combout\ = (\Student_ID_Display|leds[1]~1_combout\ & ((\Student_ID_Display|comb~4_combout\) # ((\Student_ID_Display|leds[1]~2_combout\ & \Student_ID_Display|leds[7]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|comb~4_combout\,
	datab => \Student_ID_Display|leds[1]~2_combout\,
	datac => \Student_ID_Display|leds[7]~4_combout\,
	datad => \Student_ID_Display|leds[1]~1_combout\,
	combout => \Student_ID_Display|comb~11_combout\);

-- Location: LCCOMB_X61_Y34_N18
\Student_ID_Display|leds[7]\ : cycloneii_lcell_comb
-- Equation(s):
-- \Student_ID_Display|leds\(7) = (!\Student_ID_Display|comb~10_combout\ & ((\Student_ID_Display|comb~11_combout\) # (\Student_ID_Display|leds\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Student_ID_Display|comb~10_combout\,
	datac => \Student_ID_Display|comb~11_combout\,
	datad => \Student_ID_Display|leds\(7),
	combout => \Student_ID_Display|leds\(7));

-- Location: PIN_B25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Four[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \First_Four_Display|leds[1]~25_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Four(0));

-- Location: PIN_C25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Four[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \First_Four_Display|leds\(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Four(1));

-- Location: PIN_G22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Four[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \First_Four_Display|leds\(3),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Four(2));

-- Location: PIN_G21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Four[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \First_Four_Display|leds\(4),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Four(3));

-- Location: PIN_E23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Four[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \First_Four_Display|leds\(5),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Four(4));

-- Location: PIN_H21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Four[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \First_Four_Display|leds[6]~27_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Four(5));

-- Location: PIN_E24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Four[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \First_Four_Display|leds[7]~26_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Four(6));

-- Location: PIN_AA16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Sign[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Sign(0));

-- Location: PIN_AB8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Sign[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Sign(1));

-- Location: PIN_G15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Sign[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Sign(2));

-- Location: PIN_Y15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Sign[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Sign(3));

-- Location: PIN_H25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Sign[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Sign(4));

-- Location: PIN_A17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Sign[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Sign(5));

-- Location: PIN_B24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\First_Sign[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \inst21|ALT_INV_Result\(3),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_First_Sign(6));

-- Location: PIN_B19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Four[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Second_Four_Display|leds[1]~25_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Four(0));

-- Location: PIN_E20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Four[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Second_Four_Display|leds\(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Four(1));

-- Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Four[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Second_Four_Display|leds\(3),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Four(2));

-- Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Four[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Second_Four_Display|leds\(4),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Four(3));

-- Location: PIN_D19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Four[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Second_Four_Display|leds\(5),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Four(4));

-- Location: PIN_B20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Four[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Second_Four_Display|leds[6]~27_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Four(5));

-- Location: PIN_C19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Four[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Second_Four_Display|leds[7]~26_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Four(6));

-- Location: PIN_AA4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Sign[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Sign(0));

-- Location: PIN_G16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Sign[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Sign(1));

-- Location: PIN_F16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Sign[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Sign(2));

-- Location: PIN_Y16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Sign[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Sign(3));

-- Location: PIN_E8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Sign[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Sign(4));

-- Location: PIN_H15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Sign[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Sign(5));

-- Location: PIN_E22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Second_Sign[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \inst21|ALT_INV_Result\(7),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Second_Sign(6));

-- Location: PIN_J16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Student_ID[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Student_ID_Display|leds\(1),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Student_ID(0));

-- Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Student_ID[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \FSM_Machine|yfsm.s5~regout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Student_ID(1));

-- Location: PIN_W21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Student_ID[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Student_ID(2));

-- Location: PIN_B21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Student_ID[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Student_ID_Display|leds\(4),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Student_ID(3));

-- Location: PIN_K16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Student_ID[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Student_ID_Display|leds\(5),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Student_ID(4));

-- Location: PIN_F21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Student_ID[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Student_ID_Display|leds\(6),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Student_ID(5));

-- Location: PIN_F20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\Student_ID[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \Student_ID_Display|leds\(7),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_Student_ID(6));
END structure;


