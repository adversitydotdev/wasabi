# EnrollmentTokenCreateBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Address** | **string** | Name (or IP) the agents connect to. Must be one of the names in the listener certificate (&#x60;remote.https.certificate&#x60;); an address outside it is refused with error 1768 |
**Port** | Pointer to **int32** | Listener port to write into the token when it differs from the configured one | [optional]
**Prefix** | Pointer to **string** | URL prefix to write into the token when it differs from the configured one | [optional]
**Ttl** | Pointer to **string** | Lifetime: seconds, or a number followed by &#x60;d&#x60;, &#x60;h&#x60;, &#x60;m&#x60; or &#x60;s&#x60;. Default: 30 days. At most 315360000 seconds (3650 days): the expiry is stored as an absolute time, and a lifetime beyond that cannot be represented | [optional]
**MaxUses** | Pointer to **int64** | Enrollments the token allows. 0 (the default) means unlimited | [optional]
**Description** | Pointer to **string** | Free text shown when listing the tokens. Control characters (a newline included) are refused: the description is written to the manager&#39;s log when the token is minted | [optional]
**EmbedCa** | Pointer to **bool** | Carry the CA certificate inside the token instead of its pin (no &#x60;/cacerts&#x60; fetch by the agent) | [optional] [default to false]
**NoCredential** | Pointer to **bool** | Token without credential: address and pin only. It can point an agent at the manager but cannot authenticate its enrollment | [optional] [default to false]

## Methods

### NewEnrollmentTokenCreateBody

`func NewEnrollmentTokenCreateBody(address string, ) *EnrollmentTokenCreateBody`

NewEnrollmentTokenCreateBody instantiates a new EnrollmentTokenCreateBody object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewEnrollmentTokenCreateBodyWithDefaults

`func NewEnrollmentTokenCreateBodyWithDefaults() *EnrollmentTokenCreateBody`

NewEnrollmentTokenCreateBodyWithDefaults instantiates a new EnrollmentTokenCreateBody object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetAddress

`func (o *EnrollmentTokenCreateBody) GetAddress() string`

GetAddress returns the Address field if non-nil, zero value otherwise.

### GetAddressOk

`func (o *EnrollmentTokenCreateBody) GetAddressOk() (*string, bool)`

GetAddressOk returns a tuple with the Address field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAddress

`func (o *EnrollmentTokenCreateBody) SetAddress(v string)`

SetAddress sets Address field to given value.


### GetPort

`func (o *EnrollmentTokenCreateBody) GetPort() int32`

GetPort returns the Port field if non-nil, zero value otherwise.

### GetPortOk

`func (o *EnrollmentTokenCreateBody) GetPortOk() (*int32, bool)`

GetPortOk returns a tuple with the Port field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPort

`func (o *EnrollmentTokenCreateBody) SetPort(v int32)`

SetPort sets Port field to given value.

### HasPort

`func (o *EnrollmentTokenCreateBody) HasPort() bool`

HasPort returns a boolean if a field has been set.

### GetPrefix

`func (o *EnrollmentTokenCreateBody) GetPrefix() string`

GetPrefix returns the Prefix field if non-nil, zero value otherwise.

### GetPrefixOk

`func (o *EnrollmentTokenCreateBody) GetPrefixOk() (*string, bool)`

GetPrefixOk returns a tuple with the Prefix field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPrefix

`func (o *EnrollmentTokenCreateBody) SetPrefix(v string)`

SetPrefix sets Prefix field to given value.

### HasPrefix

`func (o *EnrollmentTokenCreateBody) HasPrefix() bool`

HasPrefix returns a boolean if a field has been set.

### GetTtl

`func (o *EnrollmentTokenCreateBody) GetTtl() string`

GetTtl returns the Ttl field if non-nil, zero value otherwise.

### GetTtlOk

`func (o *EnrollmentTokenCreateBody) GetTtlOk() (*string, bool)`

GetTtlOk returns a tuple with the Ttl field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTtl

`func (o *EnrollmentTokenCreateBody) SetTtl(v string)`

SetTtl sets Ttl field to given value.

### HasTtl

`func (o *EnrollmentTokenCreateBody) HasTtl() bool`

HasTtl returns a boolean if a field has been set.

### GetMaxUses

`func (o *EnrollmentTokenCreateBody) GetMaxUses() int64`

GetMaxUses returns the MaxUses field if non-nil, zero value otherwise.

### GetMaxUsesOk

`func (o *EnrollmentTokenCreateBody) GetMaxUsesOk() (*int64, bool)`

GetMaxUsesOk returns a tuple with the MaxUses field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMaxUses

`func (o *EnrollmentTokenCreateBody) SetMaxUses(v int64)`

SetMaxUses sets MaxUses field to given value.

### HasMaxUses

`func (o *EnrollmentTokenCreateBody) HasMaxUses() bool`

HasMaxUses returns a boolean if a field has been set.

### GetDescription

`func (o *EnrollmentTokenCreateBody) GetDescription() string`

GetDescription returns the Description field if non-nil, zero value otherwise.

### GetDescriptionOk

`func (o *EnrollmentTokenCreateBody) GetDescriptionOk() (*string, bool)`

GetDescriptionOk returns a tuple with the Description field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDescription

`func (o *EnrollmentTokenCreateBody) SetDescription(v string)`

SetDescription sets Description field to given value.

### HasDescription

`func (o *EnrollmentTokenCreateBody) HasDescription() bool`

HasDescription returns a boolean if a field has been set.

### GetEmbedCa

`func (o *EnrollmentTokenCreateBody) GetEmbedCa() bool`

GetEmbedCa returns the EmbedCa field if non-nil, zero value otherwise.

### GetEmbedCaOk

`func (o *EnrollmentTokenCreateBody) GetEmbedCaOk() (*bool, bool)`

GetEmbedCaOk returns a tuple with the EmbedCa field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEmbedCa

`func (o *EnrollmentTokenCreateBody) SetEmbedCa(v bool)`

SetEmbedCa sets EmbedCa field to given value.

### HasEmbedCa

`func (o *EnrollmentTokenCreateBody) HasEmbedCa() bool`

HasEmbedCa returns a boolean if a field has been set.

### GetNoCredential

`func (o *EnrollmentTokenCreateBody) GetNoCredential() bool`

GetNoCredential returns the NoCredential field if non-nil, zero value otherwise.

### GetNoCredentialOk

`func (o *EnrollmentTokenCreateBody) GetNoCredentialOk() (*bool, bool)`

GetNoCredentialOk returns a tuple with the NoCredential field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNoCredential

`func (o *EnrollmentTokenCreateBody) SetNoCredential(v bool)`

SetNoCredential sets NoCredential field to given value.

### HasNoCredential

`func (o *EnrollmentTokenCreateBody) HasNoCredential() bool`

HasNoCredential returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


