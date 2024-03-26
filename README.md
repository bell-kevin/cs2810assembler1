# 

![p](https://github.com/bell-kevin/cs2810assembler1/blob/main/Screenshot%20from%202024-03-25%2018-36-40.png)

This assignment is designed to give you a first experience in Assembler programming.
You will be using Visual Studio 2019 and Microsoft Assembler (MASM).
You can complete this assignment using the CS computer labs or the CS Athena remote terminal server.
If you plan on completing this on your own computer, you will first need to download the Irvine library for VS 2019, use this library: https://github.com/surferkip/asmbook/raw/main/Irvine.zip

Links to an external site. (If the link doesn't work, copy and paste it into a new tab. It's weird, but that should fix the issue. Canvas is having issues with the link for some reason). 
You will need to unzip into a folder at the root of your C drive. You must put it in that location. IT WILL NOT WORK OTHERWISE.
In order for the project template to work correctly, the Irvine folder must be at C:\Irvine.
If you're using Athena, the Irvine library has already been installed. 

Important Athena Note:
To prevent the security solutions on Athena from disabling your assembly programs erroneously, you *MUST* keep all of your assembly programs in a folder titled "CS2810" (without the quotes). You can have each be in their own folder from there, but the full path must contain that folder to automatically change the rule-set so that the assembly programs aren't being disabled erroneously. 

At the end of this assignment, upload both your assembler source: CS810-Assembler-Template.ASM and the executable file Project.exe. 
(note that the .asm file is in your project folder and the .exe in the debug folder within the project)

    Download the assignment project template zip
        VS 2019 Template: https://weberstate.box.com/shared/static/aqcol5u8k6utlemjo3ieowvyden1kqn8.zip 

        Links to an external site.
    Unzip the project folder to a location on your hard drive.
    Start Visual Studio and open the downloaded VS solution contained in the project folder.
    When the project has started, open the assembler source code file, CS810-Assembler-Template.ASM
    Modify the program source code to do the following:

    Clear the display.
    Display the string "CS2810 {Spring | Summer | Fall} Semester XXXX" on row 2, column 12 of the display. Replace  {Spring | Summer | Fall} with the appropriate one, and XXXX with the correct year.
    Display the string "Assembler Assignment #1" on row 3, column 12 of the display.
    Display your name on row 4, column 12 of the display.
    Thoroughly test your project before submitting. 

    Submit your two completed and tested files
    (ASM & EXE).

 

 

----------------- Program essential help ------------------

 

The Irvine library contains a number of Procs and Macros that simplify I/O in MASM.

On this assignment you will use three of the Procs in the library:
- Clrscr - clears the command window. 
- Gotoxy - positions the cursor at the row and column specified in register sections DH and DL 
- WriteString - displays the string at the address specified in the EDX register. The string must be 0 terminated.

The sample program shows how to call the Procs.
Note that with any Procs that require values to be in registers, the registers MUST be set PRIOR to calling the Proc.

The command window is typically 80 columns (characters) wide and 25 rows (lines) deep.

Athena Student Login Information
Last Updated: 20221107 (YYYYMMDD)

When off campus, connect to Athena through AnyConnect VPN: CLC VPN Tutorials

NOTE: There is a new issue with Microsoft. Related to network level authentication (NLA). Download this remote desktop shortcut that bypasses NLA checking, this will allow you to change your password.  Default.rdpDownload Default.rdp 

NOTE: There is also currently a known compatibility issue with some new versions of Remote Desktop when connecting to Athena. The workaround for this is to prepend 'cs\' to the W# username (include the W) used to log in.

 

When on campus, you cannot connect to Athena from the WSU Guest network. You'll need to use either the VPN or connect to eduroam:  https://cloud.securew2.com/public/27055/eduroam/Links to an external site.

 

Windows:  Click the Windows Start icon or click in the "Type here to search" box.  Type in Remote Desktop and select Remote Desktop Connection
Linux: Remmina RDP client is native to many linux distributions and can be installed otherwise.
Mac: download Microsoft Remote Desktop. It is a free remote desktop client written by Microsoft specifically for the MAC   
https://apps.apple.com/us/app/microsoft-remote-desktop/id1295203466?mt=12Links to an external site.
Chromebook: download the Microsoft Remote Desktop app <aka Remote Desktop> from the Google Play store:  
https://play.google.com/store/apps/details?id=com.microsoft.rdc.androidxLinks to an external site.
 

Remote Desktop Connection.PNG  

Type athena.cs.weber.edu into the Computer: text box.
Files are automatically saved to the computer your are connecting to.
To save files to your own local computer, click Show Options, then Local Resources tab. Under Local devices and resources, click More and make sure the Drives box is checked
Press Connect, and agree to the next several prompts
 

Athena CS login Screen  

Sign into Athena using the following credentials:
Username: the letter W and your W#. (Example: W12345678). The username is NOT case sensitive.
NOTE: If the username does not work the first time around, put a 'cs\' in front of your W#  (Example: cs\W12345678)
Password: 3 parts you'll need to know. 
Your initials (first, last), lowercase. 
First 5 digits of your w#. 
Lowest numbered CS/NET/WEB class being taken this current semester.
Example ( W + initials + ~ + w# + soc + class number ): 
initials: fl
W#: 12345
Lowest class: CS 1030
Temp password:  Wfl~12345soc1030
If your password ever gets reset, this is the default.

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
