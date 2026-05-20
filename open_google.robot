*** Settings ***
Library  QWeb

*** Test Cases ***
Open Gogle
    [Documentation]     I am opening goole url in chrome brower. Test itsjndsjn
    Open Browser    https://www.google.com    chrome
    Close Browser