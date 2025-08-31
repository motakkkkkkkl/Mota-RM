@Echo off
ECHO Crie um ponto de restauração
ECHO.
ECHO ...................................................
ECHO Selecione Abaixo o Valor de Acordo com a Sua RAM
ECHO ...................................................
ECHO.
ECHO 1 - 4GB
ECHO 2 - 6GB
ECHO 3 - 8GB
ECHO 4 - 12GB
ECHO 5 - 16GB
ECHO 6 - Sair
ECHO.
SET /P M=Digite o Valor de Acordo com a Sua Memoria e Pressione ENTER:
IF %M%==1 GOTO 4GB
IF %M%==2 GOTO 6GB
IF %M%==3 GOTO 8GB
IF %M%==4 GOTO 12GB
IF %M%==5 GOTO 16GB
IF %M%==6 GOTO EOF
:4GB
reg add "HKEY_LOCAL_MACHINE\SYSTEM\ControlSet001\Control" /v "SvcHostSplitThresholdInKB" /t REG_DWORD /d "68764420" /f
GOTO MENU
:6GB
reg add "HKEY_LOCAL_MACHINE\SYSTEM\ControlSet001\Control" /v "SvcHostSplitThresholdInKB" /t REG_DWORD /d "103355478" /f
GOTO MENU
:8GB
reg add "HKEY_LOCAL_MACHINE\SYSTEM\ControlSet001\Control" /v "SvcHostSplitThresholdInKB" /t REG_DWORD /d "137922056" /f
GOTO MENU
:12GB
reg add "HKEY_LOCAL_MACHINE\SYSTEM\ControlSet001\Control" /v "SvcHostSplitThresholdInKB" /t REG_DWORD /d "307767570" /f
GOTO MENU
:16GB
reg add "HKEY_LOCAL_MACHINE\SYSTEM\ControlSet001\Control" /v "SvcHostSplitThresholdInKB" /t REG_DWORD /d "376926742" /f
GOTO MENU