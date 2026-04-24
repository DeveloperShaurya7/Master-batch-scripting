@echo off
:chat
set /p input=You: 
if /i "%input%"=="hi" (
    echo Bot: Hello! How can I assist you today?
) else if /i "%input%"=="how are you?" (
    echo Bot: I'm just a batch script, but I'm doing great! Thanks for asking.
) else if /i "%input%"=="what's your name?" (
    echo Bot: I'm chatbot and my name is Dolly.
) else if /i "%input%"=="what can you do?" (
    echo Bot: I can chat with you and respond to simple commands. Try asking me something!
) else if /i "%input%"=="help" (
    echo Bot: You can ask me things like "hi", "how are you?", "what's your name?", or "what can you do?".
) else if /i "%input%"=="what's the time?" (
    for /f "tokens=1-4 delims=/ " %%a in ('date /t') do set date=%%d-%%b-%%c
    for /f "tokens=1-2 delims=: " %%a in ('time /t') do set time=%%a:%%b
    echo Bot: The current date and time is %date% %time%.
) else if /i "%input%"=="tell me a joke" (
    echo Bot: Why don't scientists trust atoms? Because they make up everything!
) else if /i "%input%"=="what's the weather like?" (
    echo Bot: I'm not connected to the internet, so I can't provide real-time weather updates. But I hope it's nice outside!
) else if /i "%input%"=="who created you?" (
    echo Bot: I was created by a DeveloperShaurya using batch scripting. I'm here to chat with you and have fun!
) else if /i "%input%"=="bye" (
    echo Bot: Goodbye! Have a great day!
    goto :eof
) else (
    echo Bot: I'm sorry, I don't understand that. Please try again.
)
goto chat
