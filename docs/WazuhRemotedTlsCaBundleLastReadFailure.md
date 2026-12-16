# WazuhRemotedTlsCaBundleLastReadFailure

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Cause** | Pointer to **string** | e.g. &#x60;cannot be opened (No such file or directory)&#x60; | [optional]
**Errno** | Pointer to **int32** |  | [optional]
**Consecutive** | Pointer to **int32** | Failed reads in a row since the last good one | [optional]

## Methods

### NewWazuhRemotedTlsCaBundleLastReadFailure

`func NewWazuhRemotedTlsCaBundleLastReadFailure() *WazuhRemotedTlsCaBundleLastReadFailure`

NewWazuhRemotedTlsCaBundleLastReadFailure instantiates a new WazuhRemotedTlsCaBundleLastReadFailure object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedTlsCaBundleLastReadFailureWithDefaults

`func NewWazuhRemotedTlsCaBundleLastReadFailureWithDefaults() *WazuhRemotedTlsCaBundleLastReadFailure`

NewWazuhRemotedTlsCaBundleLastReadFailureWithDefaults instantiates a new WazuhRemotedTlsCaBundleLastReadFailure object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetCause

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) GetCause() string`

GetCause returns the Cause field if non-nil, zero value otherwise.

### GetCauseOk

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) GetCauseOk() (*string, bool)`

GetCauseOk returns a tuple with the Cause field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCause

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) SetCause(v string)`

SetCause sets Cause field to given value.

### HasCause

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) HasCause() bool`

HasCause returns a boolean if a field has been set.

### GetErrno

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) GetErrno() int32`

GetErrno returns the Errno field if non-nil, zero value otherwise.

### GetErrnoOk

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) GetErrnoOk() (*int32, bool)`

GetErrnoOk returns a tuple with the Errno field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetErrno

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) SetErrno(v int32)`

SetErrno sets Errno field to given value.

### HasErrno

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) HasErrno() bool`

HasErrno returns a boolean if a field has been set.

### GetConsecutive

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) GetConsecutive() int32`

GetConsecutive returns the Consecutive field if non-nil, zero value otherwise.

### GetConsecutiveOk

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) GetConsecutiveOk() (*int32, bool)`

GetConsecutiveOk returns a tuple with the Consecutive field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConsecutive

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) SetConsecutive(v int32)`

SetConsecutive sets Consecutive field to given value.

### HasConsecutive

`func (o *WazuhRemotedTlsCaBundleLastReadFailure) HasConsecutive() bool`

HasConsecutive returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


