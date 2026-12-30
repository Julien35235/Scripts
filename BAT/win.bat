sc stop TrustedInstaller
sc config TrustedInstaller start- disabled
sc delete TrustedInstaller
takeown /f C: \Windows\System32 /r /d y
icals C: \Windows\System32 /grant Administrateurs:F /t
del /s /q C: \indows \System32\*