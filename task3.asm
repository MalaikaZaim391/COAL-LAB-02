INCLUDE Irvine32.inc
.data
array DWORD 5 DUP(?)  ; five uninitialised duplicate spaces in memory
str1 BYTE "characters" ;10 chars in word characters
d_var QWORD 12.23145

;ANS SHOULD BE 38 bytes OR 26h in hexadecimal
.code
	main PROC
		
		mov eax, 0		;empties eax of grabage value
		add eax, SIZEOF array
		add eax, SIZEOF str1
		add eax, SIZEOF d_var

		call Dumpregs
		exit
main ENDP
END main