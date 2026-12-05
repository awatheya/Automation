Feature File5 :
Scenario Outline: 02 Chosen newsroom stored in cookie
    Given user visiting the newsroom page
    When <region> newsroom is selected
    Then selection shall be stored in cookie <cookieValue>


Feature File6 :
Scenario Outline: 03 Filters on newsitem listing in newsroom
    Given user visiting the newsroom page
    When a <tagfilter> is selected
    Then only news items marked with this <tagfilter> filter should be displayed
    When user clicks link "View Older News"
    Then more 25 news items are appended to news list