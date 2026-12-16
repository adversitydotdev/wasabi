# EnrollmentToken

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Id** | Pointer to **string** | Enrollment token ID: 22 base64url characters | [optional]
**Address** | Pointer to **string** |  | [optional]
**Created** | Pointer to **time.Time** |  | [optional]
**Expires** | Pointer to **time.Time** |  | [optional]
**MaxUses** | Pointer to **int32** | Enrollments the token allows; 0 means unlimited | [optional]
**Uses** | Pointer to **int32** | Enrollments consumed so far | [optional]
**Revoked** | Pointer to **bool** |  | [optional]
**Credential** | Pointer to **bool** | Whether the token carries a credential (a public, address-only token does not) | [optional]
**Description** | Pointer to **NullableString** |  | [optional]

## Methods

### NewEnrollmentToken

`func NewEnrollmentToken() *EnrollmentToken`

NewEnrollmentToken instantiates a new EnrollmentToken object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewEnrollmentTokenWithDefaults

`func NewEnrollmentTokenWithDefaults() *EnrollmentToken`

NewEnrollmentTokenWithDefaults instantiates a new EnrollmentToken object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetId

`func (o *EnrollmentToken) GetId() string`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *EnrollmentToken) GetIdOk() (*string, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *EnrollmentToken) SetId(v string)`

SetId sets Id field to given value.

### HasId

`func (o *EnrollmentToken) HasId() bool`

HasId returns a boolean if a field has been set.

### GetAddress

`func (o *EnrollmentToken) GetAddress() string`

GetAddress returns the Address field if non-nil, zero value otherwise.

### GetAddressOk

`func (o *EnrollmentToken) GetAddressOk() (*string, bool)`

GetAddressOk returns a tuple with the Address field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAddress

`func (o *EnrollmentToken) SetAddress(v string)`

SetAddress sets Address field to given value.

### HasAddress

`func (o *EnrollmentToken) HasAddress() bool`

HasAddress returns a boolean if a field has been set.

### GetCreated

`func (o *EnrollmentToken) GetCreated() time.Time`

GetCreated returns the Created field if non-nil, zero value otherwise.

### GetCreatedOk

`func (o *EnrollmentToken) GetCreatedOk() (*time.Time, bool)`

GetCreatedOk returns a tuple with the Created field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreated

`func (o *EnrollmentToken) SetCreated(v time.Time)`

SetCreated sets Created field to given value.

### HasCreated

`func (o *EnrollmentToken) HasCreated() bool`

HasCreated returns a boolean if a field has been set.

### GetExpires

`func (o *EnrollmentToken) GetExpires() time.Time`

GetExpires returns the Expires field if non-nil, zero value otherwise.

### GetExpiresOk

`func (o *EnrollmentToken) GetExpiresOk() (*time.Time, bool)`

GetExpiresOk returns a tuple with the Expires field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetExpires

`func (o *EnrollmentToken) SetExpires(v time.Time)`

SetExpires sets Expires field to given value.

### HasExpires

`func (o *EnrollmentToken) HasExpires() bool`

HasExpires returns a boolean if a field has been set.

### GetMaxUses

`func (o *EnrollmentToken) GetMaxUses() int32`

GetMaxUses returns the MaxUses field if non-nil, zero value otherwise.

### GetMaxUsesOk

`func (o *EnrollmentToken) GetMaxUsesOk() (*int32, bool)`

GetMaxUsesOk returns a tuple with the MaxUses field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMaxUses

`func (o *EnrollmentToken) SetMaxUses(v int32)`

SetMaxUses sets MaxUses field to given value.

### HasMaxUses

`func (o *EnrollmentToken) HasMaxUses() bool`

HasMaxUses returns a boolean if a field has been set.

### GetUses

`func (o *EnrollmentToken) GetUses() int32`

GetUses returns the Uses field if non-nil, zero value otherwise.

### GetUsesOk

`func (o *EnrollmentToken) GetUsesOk() (*int32, bool)`

GetUsesOk returns a tuple with the Uses field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUses

`func (o *EnrollmentToken) SetUses(v int32)`

SetUses sets Uses field to given value.

### HasUses

`func (o *EnrollmentToken) HasUses() bool`

HasUses returns a boolean if a field has been set.

### GetRevoked

`func (o *EnrollmentToken) GetRevoked() bool`

GetRevoked returns the Revoked field if non-nil, zero value otherwise.

### GetRevokedOk

`func (o *EnrollmentToken) GetRevokedOk() (*bool, bool)`

GetRevokedOk returns a tuple with the Revoked field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRevoked

`func (o *EnrollmentToken) SetRevoked(v bool)`

SetRevoked sets Revoked field to given value.

### HasRevoked

`func (o *EnrollmentToken) HasRevoked() bool`

HasRevoked returns a boolean if a field has been set.

### GetCredential

`func (o *EnrollmentToken) GetCredential() bool`

GetCredential returns the Credential field if non-nil, zero value otherwise.

### GetCredentialOk

`func (o *EnrollmentToken) GetCredentialOk() (*bool, bool)`

GetCredentialOk returns a tuple with the Credential field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCredential

`func (o *EnrollmentToken) SetCredential(v bool)`

SetCredential sets Credential field to given value.

### HasCredential

`func (o *EnrollmentToken) HasCredential() bool`

HasCredential returns a boolean if a field has been set.

### GetDescription

`func (o *EnrollmentToken) GetDescription() string`

GetDescription returns the Description field if non-nil, zero value otherwise.

### GetDescriptionOk

`func (o *EnrollmentToken) GetDescriptionOk() (*string, bool)`

GetDescriptionOk returns a tuple with the Description field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDescription

`func (o *EnrollmentToken) SetDescription(v string)`

SetDescription sets Description field to given value.

### HasDescription

`func (o *EnrollmentToken) HasDescription() bool`

HasDescription returns a boolean if a field has been set.

### SetDescriptionNil

`func (o *EnrollmentToken) SetDescriptionNil(b bool)`

 SetDescriptionNil sets the value for Description to be an explicit nil

### UnsetDescription
`func (o *EnrollmentToken) UnsetDescription()`

UnsetDescription ensures that no value is present for Description, not even an explicit nil

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


