*** Settings ***
Library     SeleniumLibrary

*** Variables ***

*** Test Cases ***
Tesing Frames
    Set Selenium Speed    3 seconds
    Open Browser    https://www.w3schools.com/js/tryit.asp?filename=tryjs_alert     chrome
    Maximize Browser Window
    Select Frame    iframeResult
    Current Frame Should Contain    JavaScript Alert
    Click Button    Try it
    Handle Alert    ACCEPT
    Unselect Frame
    Close Window
*** Keywords ***