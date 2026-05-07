Feature: Validate AddPlace API

Scenario: Verify if the place is being successfully added using AddPlace API
	
	Given Add Place Payload with <"name"> <"language"> <"address">
	When User calls "AddPlaceAPI" with Post http request
	Then The API call is success with Status code 200
	And "Status" in response body is "OK"

	
	Examples:
	name	|	language	|	address				|
	MyHome	|	English		|	100 New River Rd	|