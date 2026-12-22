Feature: US03
  Scenario: US03-T1
    Given MFA is missing
    When the action list opens
    Then MFA is first.
  Scenario: US03-T2
    Given a recommendation is displayed
    When read
    Then an understandable next step and free trusted source appear.
  Scenario: US03-T3
    Given three actions are shown
    When reviewed
    Then none contains an undisclosed paid referral.
