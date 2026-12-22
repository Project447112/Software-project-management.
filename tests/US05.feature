Feature: US05
  Scenario: US05-T1
    Given online presence questions open
    When read
    Then ask whether listing details are accurate.
  Scenario: US05-T2
    Given three of five answers are Yes
    When scored
    Then 60/100 and one free improvement appear.
