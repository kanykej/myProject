@regression
Feature: Testing Clients End Points


  Scenario: Happy Path Create Clients(Client-Create Endpoint) --> POST
    Then User validates 'Kayan llc' ,'kaya6@gmail.com', 'lolo' and 'Vostok'

    Scenario: Happy path to check customer information
      Then User validates 'Kayan llc' , 'lolo' , 'Vostok' and 'kaya1286@gmail.com'from end-point Get

