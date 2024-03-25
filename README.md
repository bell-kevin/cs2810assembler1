# 

TITLE CS2810 Assembler Template

; Student Name: Kevin Bell
; Assignment Due Date:

INCLUDE Irvine32.inc
.data
	;--------- Enter Data Here
	semester db "CS2810 Spring Semester 2024", 0
	assignment db "Assembler Assignment #1", 0
	name db "Kevin Bell", 0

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

	mov edx, OFFSET name ; Load the address of the name string
	call WriteString ; Output the string to the terminal

	xor ecx, ecx
	call ReadChar

	exit
main ENDP

END main


== We're Using GitHub Under Protest ==

This project is currently hosted on GitHub.  This is not ideal; GitHub is a
proprietary, trade-secret system that is not Free and Open Souce Software
(FOSS).  We are deeply concerned about using a proprietary system like GitHub
to develop our FOSS project. I have a [website](https://bellKevin.me) where the
project contributors are actively discussing how we can move away from GitHub
in the long term.  We urge you to read about the [Give up GitHub](https://GiveUpGitHub.org) campaign 
from [the Software Freedom Conservancy](https://sfconservancy.org) to understand some of the reasons why GitHub is not 
a good place to host FOSS projects.

If you are a contributor who personally has already quit using GitHub, please
email me at **bellKevin@pm.me** for how to send us contributions without
using GitHub directly.

Any use of this project's code by GitHub Copilot, past or present, is done
without our permission.  We do not consent to GitHub's use of this project's
code in Copilot.

![Logo of the GiveUpGitHub campaign](https://sfconservancy.org/img/GiveUpGitHub.png)
