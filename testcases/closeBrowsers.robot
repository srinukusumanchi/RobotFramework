*** Settings ***
Library    SeleniumLibrary

*** Variables ***

*** Test Cases ***
Close Browsers
    Open Browser    https://demowebshop.tricentis.com/register      chrome
    Maximize Browser Window
    Sleep    5 seconds

    Open Browser    https://www.techlistic.com/p/selenium-practice-form.html   chrome
    Maximize Browser Window
    Sleep    5 seconds

#    Close Browser   # It closes active browser
    Close All Browsers  # closes all browsers which are opened

*** Keywords ***




