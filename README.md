# shell-scripting-blog
A beginner-friendly Bash shell scripting project to display all files and directories in a given directory using user input and conditional statements.
Developing a Shell Script to Display All Files in a Given Directory

Author: Akshara ganji Srinivas 
Department: computer engineering 
College: Shah & Anchor Kutchhi Engineering College

1. Introduction

Shell scripting is a useful way to automate tasks in Linux and UNIX operating systems. In this project, I developed a Bash shell script that accepts a directory path from the user and displays all files and folders present in that directory.

2. Objective

- To understand basic Bash shell scripting.
- To accept a directory path from the user.
- To check whether the directory exists.
- To display all contents of the given directory.

3. Tools Used

- Git Bash
- Bash Shell
- VI Editor
- Windows Operating System

4. Source Code

#!/bin/bash

echo "Enter directory path:"
read dir

if [ -d "$dir" ]
then
    echo "Files in the directory are:"
    ls "$dir"
else
    echo "Directory does not exist."
fi

5. Code Explanation

- "#!/bin/bash" specifies the Bash interpreter.
- "echo" displays a message.
- "read dir" accepts the directory path.
- "if [ -d "$dir" ]" checks whether the directory exists.
- "ls "$dir"" displays the directory contents.
- "else" displays an error message if the directory does not exist.
- "fi" ends the conditional statement.

6. Execution Steps

vi cce2.sh
chmod +x cce2.sh
./cce2.sh

7. Sample Input

Enter directory path:
/c/Users/Savri Narvekar

8. Output

Files in the directory are:

AppData
Documents
Downloads
Music
OneDrive
Pictures
Videos

The script successfully displays the contents of the entered directory.

9. Applications

- File management
- System administration
- Task automation
- Basic directory inspection
- Backup management

10. Conclusion

Through this project, I learned how to create and execute a Bash shell script using variables, user input and conditional statements. The script successfully checks the directory path and displays its contents using the "ls" command.

This project helped me understand the practical applications of shell scripting in everyday computer operations.

11. Author

Akshara ganji Srinivas 
Shah & Anchor Kutchhi Engineering College

#ShellScripting #Bash #Linux #Computer engineering #Programming