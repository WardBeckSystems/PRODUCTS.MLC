LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.std_logic_unsigned.all;
--sift out 48 bits, 40 external status inputs and 8 for ID'A1.000'
ENTITY pwm_template IS
		PORT(
		pwm_out				: out	STD_LOGIC;
		mclk				: in	STD_LOGIC);
		
END pwm_template;

ARCHITECTURE a OF pwm_template IS
		
		signal counter  : STD_LOGIC_VECTOR(8 DOWNTO 0);
		
		begin
		
	process (mclk)
		BEGIN
		if rising_edge(mclk) THEN
			if counter="100010000" then 
			counter<="000000000";
			else
			counter<=counter+1;
			end if;
		end if;	
		--if rising_edge(mclk) THEN	
			case counter is
				when "000000000" => pwm_out<='1';
				when "000000100" => pwm_out<='1';
				when "000001000" => pwm_out<='1';
				when "000001100" => pwm_out<='1';
				when "000010000" => pwm_out<='1';
				when "000010100" => pwm_out<='1';
				when "000011000" => pwm_out<='1';
				when "000011100" => pwm_out<='1';
				
				when "000100000" => pwm_out<='1';
				when "000100100" => pwm_out<='1';
				when "000101000" => pwm_out<='1';
				when "000101100" => pwm_out<='1';
				when "000110000" => pwm_out<='1';
				when "000110100" => pwm_out<='1';
				when "000111000" => pwm_out<='1';
				when "000111100" => pwm_out<='1';
				
							
				when "001000000" => pwm_out<='1';
				when "001000100" => pwm_out<='1';
				when "001001000" => pwm_out<='1';
				when "001001100" => pwm_out<='1';
				when "001010000" => pwm_out<='1';
				when "001010100" => pwm_out<='1';
				when "001011000" => pwm_out<='1';
				when "001011100" => pwm_out<='1';
				
				
				when "001100000" => pwm_out<='1';
				when "001100100" => pwm_out<='1';
				when "001101000" => pwm_out<='1';
				when "001101100" => pwm_out<='1';
				when "001110000" => pwm_out<='1';
				when "001110100" => pwm_out<='1';
				when "001111000" => pwm_out<='1';
				when "001111100" => pwm_out<='1';
				
				when "010000000" => pwm_out<='1';
				when "010000100" => pwm_out<='1';
				when "010001000" => pwm_out<='1';
				when "010001100" => pwm_out<='1';
				when "010010000" => pwm_out<='1';
				when "010010100" => pwm_out<='1';
				when "010011000" => pwm_out<='1';
				when "010011100" => pwm_out<='1';
				
								
				when "010100000" => pwm_out<='1';
				when "010100100" => pwm_out<='1';
				when "010101000" => pwm_out<='1';
				when "010101100" => pwm_out<='1';
				when "010110000" => pwm_out<='1';
				when "010110100" => pwm_out<='1';
				when "010111000" => pwm_out<='1';
				when "010111100" => pwm_out<='1';
				
				when "011000000" => pwm_out<='1';
				when "011000100" => pwm_out<='1';
				when "011001000" => pwm_out<='1';
				when "011001100" => pwm_out<='1';
				when "011010000" => pwm_out<='1';
				when "011010100" => pwm_out<='1';
				when "011011000" => pwm_out<='1';
				when "011011100" => pwm_out<='1';

				when "011100000" => pwm_out<='1';
				when "011100100" => pwm_out<='1';
				when "011101000" => pwm_out<='1';
				when "011101100" => pwm_out<='1';
				when "011110000" => pwm_out<='1';
				when "011110100" => pwm_out<='1';
				when "011111000" => pwm_out<='1';
				when "011111100" => pwm_out<='1';				
											
				when others => pwm_out<='0';
			end case;
			
			
			--end if; 
	end process;
END a;
