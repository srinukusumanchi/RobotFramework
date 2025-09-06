*** Settings ***
Library     SeleniumLibrary




*** Test Cases ***
Selenium Speed
    Open Browser    https://demowebshop.tricentis.com/register      chrome
    Maximize Browser Window
#     - Similar to Thread.sleep
#    Sleep    3  seconds
    #- It is applicable for each and every line
#    Set Selenium Speed    3 seconds
#    ${speed}    Get Selenium Speed

#    Set Selenium Speed    10 seconds
# It will wait maximum 5 seconds - Default
#    Wait Until Page Contains    Register

#   Implicit Wait
    Set Selenium Implicit Wait    10 seconds
    Select Radio Button    Gender    M
    Input Text    id:FirstName    Srinu
    Input Text    id:LastName    Kusumanchi
    Input Text    id:Email    srinukusumanchi@gmail.com
    Input Text    id:Password    123456
    Input Text    id:ConfirmPassword    123456
#    Log To Console      'Selenium Speed',${speed}
    Close Browser