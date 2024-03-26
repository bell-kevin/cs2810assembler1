TITLE CS2810 Assembler Template

; Student Name: Kevin Bell
; Assignment Due Date:

INCLUDE Irvine32.inc
.data
	;--------- Enter Data Here
	semester db "CS2810 Spring Semester 2024", 0
	assignment db "Assembler Assignment #1", 0
	studentName db "Kevin Bell", 0

.code
main PROC
	;--------- Enter Code Below Here
	
	call Clrscr ; Clear the display

	mov dh, 2 ; Row number
	mov dl, 12 ; Column number
	call Gotoxy ; Position the cursor

	mov edx, OFFSET semester ; Load the address of the semester string
	call WriteString ; Output the string to the terminal

	mov dh, 3 ; Row number
	mov dl, 12 ; Column number
	call Gotoxy ; Position the cursor

	mov edx, OFFSET assignment ; Load the address of the assignment string
	call WriteString ; Output the string to the terminal

	mov dh, 4 ; Row number
	mov dl, 12 ; Column number
	call Gotoxy ; Position the cursor

	mov edx, OFFSET studentName ; Load the address of the name string
	call WriteString ; Output the string to the terminal

	xor ecx, ecx
	call ReadChar

	exit
main ENDP

END main
