LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.std_logic_unsigned.all;
--sift out 48 bits, 40 external status inputs and 8 for ID'A1.000'
ENTITY pwm_template2 IS
		PORT(
		pwm_out0				: out	STD_LOGIC;
		pwm_out1				: out	STD_LOGIC;
		mclk				: in	STD_LOGIC);
		
END pwm_template2;

ARCHITECTURE a OF pwm_template2 IS
		
		signal counter  : STD_LOGIC_VECTOR(1 DOWNTO 0);
		
		begin
		
	process (mclk)
		BEGIN
		if rising_edge(mclk) THEN
		--	if counter="100010000" then 
		--	counter<="000000000";
		--	else
			counter<=counter+1;
			--end if;
		end if;	
		--if rising_edge(mclk) THEN	
			case counter is
				when "00" => pwm_out0<='1';
							pwm_out1<='1';
				when "01" => pwm_out0<='0';
							pwm_out1<='1';
				when "10" => pwm_out0<='0';
							pwm_out1<='1';
				when "11" => pwm_out0<='0';
							pwm_out1<='0';
											
				when others => pwm_out0<='0';
			end case;
			
			
			--end if; 
	end process;
END a;
