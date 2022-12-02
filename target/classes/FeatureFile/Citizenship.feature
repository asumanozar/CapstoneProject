Feature: Citizenship Functionality

  Background:
    Given User is on login page
    When User enter admin credentials
    Then User should login successfully


  Scenario: Create Citizenship
    When User create Citizenship with "smyr" name and "cvlk" shortname
    Then Success message should be displayed


  Scenario: Edit Citizenship
    When User edit "smyr" citizenship to "Updatedsmyr"
    Then Success message should be displayed


  Scenario: Delete Citizenship
    When User delete "Updatedsmyr" citizenship
    Then Success message should be displayed