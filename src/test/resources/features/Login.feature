Feature: verify login page
Scenario:user login with valid credentials
When user enters "<username>" and "<password>"
And clicks the login button
Then user verifies the login success message
Then verifies with invalid password
