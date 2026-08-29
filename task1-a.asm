INCLUDE Irvine32.inc
.code
	main PROC

	mov eax, 01110010b
	add eax, 285d
	add eax, 20d
	add eax, 10001101b
	add eax, 0Fh
	sub eax, 0D83h
	sub eax, 0Eh

	call Dumpregs


	exit

main ENDP
END main