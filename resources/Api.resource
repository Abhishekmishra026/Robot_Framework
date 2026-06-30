*** Settings ***
Library    RequestsLibrary

*** Keywords ***
Create JSON Placeholder Session
    [Arguments]    ${base_url}
    Create Session    jsonplaceholder    ${base_url}
