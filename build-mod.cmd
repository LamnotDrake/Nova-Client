@echo off
pushd "%~dp0"
pushd "C:\Users\User\OneDrive\Desktop\Nova Client v2"
call gradlew.bat build --warning-mode all
popd
popd
