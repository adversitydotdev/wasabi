# ApiControllersAgentControllerGetEnrollmentTokens200Response

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Message** | Pointer to **string** | Human readable description to explain the result of the request | [optional]
**Data** | Pointer to [**AllItemsResponseEnrollmentTokens**](AllItemsResponseEnrollmentTokens.md) |  | [optional]

## Methods

### NewApiControllersAgentControllerGetEnrollmentTokens200Response

`func NewApiControllersAgentControllerGetEnrollmentTokens200Response() *ApiControllersAgentControllerGetEnrollmentTokens200Response`

NewApiControllersAgentControllerGetEnrollmentTokens200Response instantiates a new ApiControllersAgentControllerGetEnrollmentTokens200Response object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewApiControllersAgentControllerGetEnrollmentTokens200ResponseWithDefaults

`func NewApiControllersAgentControllerGetEnrollmentTokens200ResponseWithDefaults() *ApiControllersAgentControllerGetEnrollmentTokens200Response`

NewApiControllersAgentControllerGetEnrollmentTokens200ResponseWithDefaults instantiates a new ApiControllersAgentControllerGetEnrollmentTokens200Response object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetMessage

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) GetMessage() string`

GetMessage returns the Message field if non-nil, zero value otherwise.

### GetMessageOk

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) GetMessageOk() (*string, bool)`

GetMessageOk returns a tuple with the Message field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMessage

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) SetMessage(v string)`

SetMessage sets Message field to given value.

### HasMessage

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) HasMessage() bool`

HasMessage returns a boolean if a field has been set.

### GetData

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) GetData() AllItemsResponseEnrollmentTokens`

GetData returns the Data field if non-nil, zero value otherwise.

### GetDataOk

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) GetDataOk() (*AllItemsResponseEnrollmentTokens, bool)`

GetDataOk returns a tuple with the Data field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetData

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) SetData(v AllItemsResponseEnrollmentTokens)`

SetData sets Data field to given value.

### HasData

`func (o *ApiControllersAgentControllerGetEnrollmentTokens200Response) HasData() bool`

HasData returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


