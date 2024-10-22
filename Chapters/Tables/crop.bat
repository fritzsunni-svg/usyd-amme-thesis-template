@echo off
setlocal enabledelayedexpansion

rem Create the "c" directory if it doesn't exist
if not exist "c" (
    mkdir "c"
)

rem Loop through all PDF files in the current directory
for %%F in (*.pdf) do (
    rem Use pdfcrop to crop the PDF and save it in the "c" directory
    pdfcrop "%%F" "c\%%F"
)

endlocal

