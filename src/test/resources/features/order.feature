Feature: Order API

  Scenario: Create a new order via REST
    Given the order API is up
    When I send a POST request with customer "Levi" and amount 2000.0
    Then the POST response status should be 201

  Scenario: Get all orders
    Given the order API is up
    When I send a GET request to orders
    Then the GET response status should be 200