**Installation**\
-   Install Python + PIP\
-   Pycham\
-   Install below librabries in pycham - settings- project-python interpreter\
-   Selenium library
-   Robot Framework
-   Selenium + Robot Framework @robotframework-seleniumlibrary
-   Intellibot@seleniumlibray patched (No longer maintained) or Robot Framework Language Server



**Robot Waits**\

**Implicit Wait** - Dynamically waits for all elments
**Syntax**
Set Selenium Implicit Wait    10 seconds

- Selenium speed - It waits for all statements\
**Syntax**\
Set Selenium Speed    10 seconds

**Sleep**
- It is a hard stop similar to Thread.sleep
**Syntax**
Sleep    3  seconds

**Selenium Timeout**\
- It waits until element visible or text contains etc.\
- Defualt it waits 5 Seconds, If you want to wait more than
5 Seconds, refer below syntax.\
Set selenium timeout   10 seconds\
**Syntax**
- Wait Until Page Contains    Register

**Close Single and Multiple Browsers**\
Close Browser - It closes recently opened browser
Close All Browsers - It closes all opened browsers