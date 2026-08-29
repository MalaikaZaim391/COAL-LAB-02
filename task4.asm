INCLUDE Irvine32.inc
.code
	main PROC
		mov eax, 15d		;syntax error
		add eax, 2Ah		;semantic error
		add eax, 1011b		;runtime warning
		add eax,12o			;optimization note
		call DumpRegs
		exit
main ENDP
END main