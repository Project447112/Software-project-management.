Feature: US09
  Scenario: US09-T1
    Given cyber and online presence answers are complete
    When result opens
    Then both scores and the combined score appear.
  Scenario: US09-T2
    Given area scores 80 and 60
    When averaged equally
    Then combined score is 70/100.
  Scenario: US09-T3
    Given MFA is missing
    When the combined plan opens
    Then three actions appear and MFA is first.
