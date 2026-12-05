Feature File5 :
Scenario Outline: 02 Chosen newsroom stored in cookie
    Given user visiting the newsroom page
    When <region> newsroom is selected
    Then selection shall be stored in cookie <cookie>
    And User able to login
hurey up
    And Gives expected output
    And user gives input
    Then user goes to page
