# EnrollmentTokenCreated

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Token** | **string** | The token text the agent pastes. Returned here only |
**Id** | **string** | Enrollment token ID: 22 base64url characters |
**Address** | **string** |  |
**Expires** | **time.Time** |  |
**PinHex** | Pointer to **string** | SHA-256 of the CA&#39;s public key the token pins, in hex (absent when the CA is embedded) | [optional]

## Methods

### NewEnrollmentTokenCreated

`func NewEnrollmentTokenCreated(token string, id string, address string, expires time.Time, ) *EnrollmentTokenCreated`

NewEnrollmentTokenCreated instantiates a new EnrollmentTokenCreated object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewEnrollmentTokenCreatedWithDefaults

`func NewEnrollmentTokenCreatedWithDefaults() *EnrollmentTokenCreated`

NewEnrollmentTokenCreatedWithDefaults instantiates a new EnrollmentTokenCreated object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetToken

`func (o *EnrollmentTokenCreated) GetToken() string`

GetToken returns the Token field if non-nil, zero value otherwise.

### GetTokenOk

`func (o *EnrollmentTokenCreated) GetTokenOk() (*string, bool)`

GetTokenOk returns a tuple with the Token field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetToken

`func (o *EnrollmentTokenCreated) SetToken(v string)`

SetToken sets Token field to given value.


### GetId

`func (o *EnrollmentTokenCreated) GetId() string`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *EnrollmentTokenCreated) GetIdOk() (*string, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *EnrollmentTokenCreated) SetId(v string)`

SetId sets Id field to given value.


### GetAddress

`func (o *EnrollmentTokenCreated) GetAddress() string`

GetAddress returns the Address field if non-nil, zero value otherwise.

### GetAddressOk

`func (o *EnrollmentTokenCreated) GetAddressOk() (*string, bool)`

GetAddressOk returns a tuple with the Address field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAddress

`func (o *EnrollmentTokenCreated) SetAddress(v string)`

SetAddress sets Address field to given value.


### GetExpires

`func (o *EnrollmentTokenCreated) GetExpires() time.Time`

GetExpires returns the Expires field if non-nil, zero value otherwise.

### GetExpiresOk

`func (o *EnrollmentTokenCreated) GetExpiresOk() (*time.Time, bool)`

GetExpiresOk returns a tuple with the Expires field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetExpires

`func (o *EnrollmentTokenCreated) SetExpires(v time.Time)`

SetExpires sets Expires field to given value.


### GetPinHex

`func (o *EnrollmentTokenCreated) GetPinHex() string`

GetPinHex returns the PinHex field if non-nil, zero value otherwise.

### GetPinHexOk

`func (o *EnrollmentTokenCreated) GetPinHexOk() (*string, bool)`

GetPinHexOk returns a tuple with the PinHex field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPinHex

`func (o *EnrollmentTokenCreated) SetPinHex(v string)`

SetPinHex sets PinHex field to given value.

### HasPinHex

`func (o *EnrollmentTokenCreated) HasPinHex() bool`

HasPinHex returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


