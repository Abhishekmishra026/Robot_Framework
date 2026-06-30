# Robot Framework REST API + Selenium Project

This sample project demonstrates a Robot Framework test suite that covers:
- Selenium UI automation
- REST API testing
- Python keyword library integration

## Setup

1. Create and activate a Python virtual environment:

   ```powershell
   python -m venv .venv
   .\.venv\Scripts\Activate.ps1
   ```

2. Install dependencies:

   ```powershell
   python -m pip install --upgrade pip
   python -m pip install -r requirements.txt
   ```

## Run tests

- Run all Robot tests:
  ```powershell
  robot tests
  ```

- Run a specific suite:
  ```powershell
  robot tests\SeleniumTests.robot
  robot tests\RestApiTests.robot
  ```

## Notes

- Selenium tests use Chrome by default. Install a matching ChromeDriver or add the driver to your PATH.
- REST API tests use `jsonplaceholder.typicode.com` as an example public API.
