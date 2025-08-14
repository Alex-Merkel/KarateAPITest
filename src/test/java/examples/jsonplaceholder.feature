Feature: JSONPlaceholder API

  Scenario: Get post by ID
    Given url 'https://jsonplaceholder.typicode.com/posts/1'
    When method get
    Then status 200
    And match response ==
    """
    {
      "userId": 1,
      "id": 1,
      "title": "#string",
      "body": "#string"
    }
    """
