@echo off
set "PATH=c:\Users\tejes\.gemini\node_cache\node-v20.11.0-win-x64;%PATH%"
echo Starting tunneling service...
echo Share the URL below with others (keep this window open)
echo Note: If asked for a password, it's usually the IP address of the machine, but for this tool you might just need to click 'Click to Continue' on the page.
call npx -y localtunnel --port 3000
pause
