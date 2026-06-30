*** Settings ***
Documentation     REST API tests for a sample public API
Library           RequestsLibrary
Library           ../keywords/CustomLibrary.py
Resource          ../resources/Api.resource

*** Variables ***
${BASE_URL}       https://jsonplaceholder.typicode.com

*** Test Cases ***
Get Posts List
    [Documentation]    Call the public API and verify a successful JSON response.
    Create Session    jsonplaceholder    ${BASE_URL}
    ${response}=     GET On Session    jsonplaceholder    /posts
    Should Be Equal As Integers    ${response.status_code}    200
    ${json}=         To Json    ${response.content}
    Should Be Equal As Integers    ${json[0]['userId']}    1
    Print Message    REST API test completed
