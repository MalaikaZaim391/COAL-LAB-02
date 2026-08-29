INCLUDE Irvine32.inc
.code
	main PROC
	mov ebx, 10d			;initialising ebx with 10 decimal num
	mov ecx, 15h			;initialising ecx with 15 hexa
	mov eax, ecx			;storing original ecx to eax
	mov ecx, 001101010010b
	add ecx, 55h
	;sub ecx,84o		;84o is invalid since 8 doesnt exist in octal only 0-7
						;so subtracting 74o instead of 84o
	sub ecx,74o				 
	add ecx, ebx
	sub ecx, eax
	add ecx, 5d

	call Dumpregs
	exit
main ENDP
END main