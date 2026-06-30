*** Settings ***
Documentation     Selenium tests for a sample website
Library           SeleniumLibrary
Library           ../keywords/CustomLibrary.py
Resource          ../resources/Browser.resource

*** Test Cases ***
Open Example Domain
    [Documentation]    Open example.com, validate the page title, and use a Python keyword.
    Open Browser To Example
    Title Should Be    Example Domain
    Print Message    Selenium test started
    Close Browser
