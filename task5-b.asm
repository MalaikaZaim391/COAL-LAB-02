INCLUDE Irvine32.inc
.code
	main PROC
		;initialising eax, ebx, ecx first
		mov eax, 4d
		mov ebx, 101101b
		mov ecx, 0A4h

		mov edx, eax
		add edx, 3d
		add edx, ebx
		sub edx, ecx
		add edx, 0Ah
		sub edx,65o
		add edx, 44d

		call DumpRegs
		exit
main ENDP
END main