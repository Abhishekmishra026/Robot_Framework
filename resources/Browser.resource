*** Settings ***
Library    SeleniumLibrary

*** Keywords ***
Open Browser To Example
    Open Browser    https://example.com    chrome
    Maximize Browser Window
    Wait Until Page Contains Element    xpath://h1
