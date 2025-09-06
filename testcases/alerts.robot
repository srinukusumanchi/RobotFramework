*** Settings ***
Library     SeleniumLibrary
*** Variables ***
*** Test Cases ***
Handling Alerts
    Open Browser    https://testautomationpractice.blogspot.com/    chrome
    Set Selenium Speed    2 seconds
#    Click Element    id:alertBtn
#    Simple Alert
#    Handle Alert    accept

# Confirmation Alert
    Click Element    id:confirmBtn
    Alert Should Be Present     Press a button!
#    Handle Alert    accept

    Click Element    id:confirmBtn
    Handle Alert    dismiss


*** Keywords ***