Feature: Citizenship Functionality

  Background:
    Given User is on login page
    When User enter admin credentials
    Then User should login successfully


  Scenario: Create Citizenship
    When User create Citizenship with "SumeyraCivelek" name and "sc" shortname
    Then Success message should be displayed


  Scenario: Edit Citizenship
    When User edit "SumeyraCivelek" citizenship to "UpdatedSumeyraCivelek"
    Then Success message should be displayed


  Scenario: Delete Citizenship
    When User delete "UpdatedSumeyraCivelek" citizenship
    Then Success message should be displayed