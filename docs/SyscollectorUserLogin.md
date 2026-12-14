# SyscollectorUserLogin

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Status** | Pointer to **int32** | Login status | [optional]
**Tty** | Pointer to **string** | Login TTY | [optional]
**Type** | Pointer to **string** | Login type | [optional]

## Methods

### NewSyscollectorUserLogin

`func NewSyscollectorUserLogin() *SyscollectorUserLogin`

NewSyscollectorUserLogin instantiates a new SyscollectorUserLogin object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorUserLoginWithDefaults

`func NewSyscollectorUserLoginWithDefaults() *SyscollectorUserLogin`

NewSyscollectorUserLoginWithDefaults instantiates a new SyscollectorUserLogin object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetStatus

`func (o *SyscollectorUserLogin) GetStatus() int32`

GetStatus returns the Status field if non-nil, zero value otherwise.

### GetStatusOk

`func (o *SyscollectorUserLogin) GetStatusOk() (*int32, bool)`

GetStatusOk returns a tuple with the Status field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStatus

`func (o *SyscollectorUserLogin) SetStatus(v int32)`

SetStatus sets Status field to given value.

### HasStatus

`func (o *SyscollectorUserLogin) HasStatus() bool`

HasStatus returns a boolean if a field has been set.

### GetTty

`func (o *SyscollectorUserLogin) GetTty() string`

GetTty returns the Tty field if non-nil, zero value otherwise.

### GetTtyOk

`func (o *SyscollectorUserLogin) GetTtyOk() (*string, bool)`

GetTtyOk returns a tuple with the Tty field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTty

`func (o *SyscollectorUserLogin) SetTty(v string)`

SetTty sets Tty field to given value.

### HasTty

`func (o *SyscollectorUserLogin) HasTty() bool`

HasTty returns a boolean if a field has been set.

### GetType

`func (o *SyscollectorUserLogin) GetType() string`

GetType returns the Type field if non-nil, zero value otherwise.

### GetTypeOk

`func (o *SyscollectorUserLogin) GetTypeOk() (*string, bool)`

GetTypeOk returns a tuple with the Type field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetType

`func (o *SyscollectorUserLogin) SetType(v string)`

SetType sets Type field to given value.

### HasType

`func (o *SyscollectorUserLogin) HasType() bool`

HasType returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


