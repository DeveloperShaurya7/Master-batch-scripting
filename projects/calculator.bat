@echo off 
set /p a=Enter first number:  
set /p b=Enter second number:  
set /a sum=a+b 
set /a diff=a-b 
set /a product=a*b 
set /a quotient=a/b 
echo Sum: %sum% 
echo Difference: %diff% 
echo Product: %product% 
echo Quotient: %quotient% 
pause