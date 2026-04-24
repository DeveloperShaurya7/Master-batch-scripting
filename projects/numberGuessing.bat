@echo off
set /a num=%random% %% 100 + 1
set /a attempts=0
echo Welcome to the Number Guessing Game!
echo I have selected a number between 1 and 100. Can you guess it?
:guess
set /p guess=Enter your guess:
set /a attempts+=1
if %guess%==%num% (
    echo Congratulations! You've guessed the number in %attempts% attempts!
    goto end
) else if %guess% lss %num% (
    echo Too low! Try again.
) else (
    echo Too high! Try again.
) 

goto guess

:end    
echo Thanks for playing! Goodbye!
pause
