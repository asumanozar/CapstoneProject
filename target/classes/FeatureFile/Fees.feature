Feature: Fees Functionality

  Background:
    Given User is on login page
    When User enter admin credentials
    Then User should login successfully


  Scenario Outline: Add Fees
    And User create Fee "<name>" and "<code>" and "<intCode>" and "<priority>"

    Examples:
      | name          | code    | intCode   | priority |
      | TestFee3 | 0109991 | paypal    | 7514     |



  Scenario Outline: Edit Fees
    And User edit Fee "<existingFeeName>" and change it to "<newFeeName>"


    Examples:
      | existingFeeName | newFeeName    |
      | TestFee3  | Updated TestFee3 |



  Scenario Outline: Delete Fees
    And User delete Fee "<FeeName>"


    Examples:
      | FeeName               |
      | Updated TestFee3 |
