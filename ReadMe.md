# Installation

- Install **Python** and **PIP**
- Install **PyCharm**
- In PyCharm, go to *Settings → Project → Python Interpreter* and install the following libraries:
  - SeleniumLibrary
  - Robot Framework
  - Selenium + Robot Framework (`robotframework-seleniumlibrary`)
  - Either **Intellibot@seleniumlibrary patched** (no longer maintained) or **Robot Framework Language Server** for IDE support

---

# Robot Waits

### Implicit Wait

- Dynamically waits for all elements to appear.

**Syntax:**
```robot
Set Selenium Implicit Wait    10 seconds
```

## Selenium Speed

- Adds a delay between each Selenium command.

**Syntax:**
```robot
Set Selenium Speed    10 seconds
```

## Sleep

- Pauses execution for a fixed duration (similar to `Thread.sleep` in other languages).

**Syntax:**
```robot
Sleep    3 seconds
```

## Selenium Timeout

- Waits for specific conditions (e.g., element visible, text present).
- Default timeout is 5 seconds. To increase, use:

**Syntax:**
```robot
Set Selenium Timeout    10 seconds
Wait Until Page Contains    Register
```

---

# Closing Browsers

- **Close Browser**: Closes the most recently opened browser.
- **Close All Browsers**: Closes all open browsers.

---

# Handling Alerts

There are three ways to handle alerts:

1. **Accept**: Accepts the alert (presses OK). Default action.
2. **Dismiss**: Dismisses the alert (presses Cancel).
3. **Leave**: Leaves the alert open.

**Syntax:**
```robot
Handle Alert    ACCEPT
Handle Alert    DISMISS
Handle Alert    LEAVE
```

## Verify Alert Content

**Syntax:**
```robot
Alert Should Be Present    Press a button!
```

---

# Working with Frames

To interact with elements inside a frame, you must switch to that frame.

**Syntax:**
```robot
Select Frame    iframeResult
```

To switch back out of the frame:

**Syntax:**
```robot
Unselect Frame
```

To switch and verify text in a frame in a single line:

**Syntax:**
```robot
Frame Should Contain    <locator>    <text>
```

> **Note:** To interact with another frame, you must switch out of the current frame first.