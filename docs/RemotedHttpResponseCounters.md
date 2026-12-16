# RemotedHttpResponseCounters

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Total** | Pointer to **int64** | Sum of the status cells reported below | [optional]
**Var2xx** | Pointer to **int64** | Any success — &#x60;202&#x60; for &#x60;/stateless&#x60;, &#x60;200&#x60; elsewhere | [optional]
**Var400** | Pointer to **int64** | The request was rejected as malformed by the endpoint | [optional]
**Var403** | Pointer to **int64** | The request was refused | [optional]
**Var409** | Pointer to **int64** | The request conflicted with the current state | [optional]
**Var413** | Pointer to **int64** | The request body exceeded the size the endpoint accepts | [optional]
**Var429** | Pointer to **int64** | The request was refused by the endpoint&#39;s rate limit before it was handled. Only &#x60;enroll&#x60; and &#x60;cacerts&#x60; carry a rate limit, so this cell is &#x60;0&#x60; for every other endpoint | [optional]
**Var500** | Pointer to **int64** | The endpoint failed to handle the request | [optional]
**Var503** | Pointer to **int64** | The request could not be delivered downstream, or was shed by the deferred-forwarding limiter. Requests shed by the listener&#39;s byte budget are *not* counted here — see &#x60;backpressure.rejected_total&#x60; | [optional]
**Other** | Pointer to **int64** | Responses with any other status | [optional]

## Methods

### NewRemotedHttpResponseCounters

`func NewRemotedHttpResponseCounters() *RemotedHttpResponseCounters`

NewRemotedHttpResponseCounters instantiates a new RemotedHttpResponseCounters object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewRemotedHttpResponseCountersWithDefaults

`func NewRemotedHttpResponseCountersWithDefaults() *RemotedHttpResponseCounters`

NewRemotedHttpResponseCountersWithDefaults instantiates a new RemotedHttpResponseCounters object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetTotal

`func (o *RemotedHttpResponseCounters) GetTotal() int64`

GetTotal returns the Total field if non-nil, zero value otherwise.

### GetTotalOk

`func (o *RemotedHttpResponseCounters) GetTotalOk() (*int64, bool)`

GetTotalOk returns a tuple with the Total field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTotal

`func (o *RemotedHttpResponseCounters) SetTotal(v int64)`

SetTotal sets Total field to given value.

### HasTotal

`func (o *RemotedHttpResponseCounters) HasTotal() bool`

HasTotal returns a boolean if a field has been set.

### GetVar2xx

`func (o *RemotedHttpResponseCounters) GetVar2xx() int64`

GetVar2xx returns the Var2xx field if non-nil, zero value otherwise.

### GetVar2xxOk

`func (o *RemotedHttpResponseCounters) GetVar2xxOk() (*int64, bool)`

GetVar2xxOk returns a tuple with the Var2xx field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar2xx

`func (o *RemotedHttpResponseCounters) SetVar2xx(v int64)`

SetVar2xx sets Var2xx field to given value.

### HasVar2xx

`func (o *RemotedHttpResponseCounters) HasVar2xx() bool`

HasVar2xx returns a boolean if a field has been set.

### GetVar400

`func (o *RemotedHttpResponseCounters) GetVar400() int64`

GetVar400 returns the Var400 field if non-nil, zero value otherwise.

### GetVar400Ok

`func (o *RemotedHttpResponseCounters) GetVar400Ok() (*int64, bool)`

GetVar400Ok returns a tuple with the Var400 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar400

`func (o *RemotedHttpResponseCounters) SetVar400(v int64)`

SetVar400 sets Var400 field to given value.

### HasVar400

`func (o *RemotedHttpResponseCounters) HasVar400() bool`

HasVar400 returns a boolean if a field has been set.

### GetVar403

`func (o *RemotedHttpResponseCounters) GetVar403() int64`

GetVar403 returns the Var403 field if non-nil, zero value otherwise.

### GetVar403Ok

`func (o *RemotedHttpResponseCounters) GetVar403Ok() (*int64, bool)`

GetVar403Ok returns a tuple with the Var403 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar403

`func (o *RemotedHttpResponseCounters) SetVar403(v int64)`

SetVar403 sets Var403 field to given value.

### HasVar403

`func (o *RemotedHttpResponseCounters) HasVar403() bool`

HasVar403 returns a boolean if a field has been set.

### GetVar409

`func (o *RemotedHttpResponseCounters) GetVar409() int64`

GetVar409 returns the Var409 field if non-nil, zero value otherwise.

### GetVar409Ok

`func (o *RemotedHttpResponseCounters) GetVar409Ok() (*int64, bool)`

GetVar409Ok returns a tuple with the Var409 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar409

`func (o *RemotedHttpResponseCounters) SetVar409(v int64)`

SetVar409 sets Var409 field to given value.

### HasVar409

`func (o *RemotedHttpResponseCounters) HasVar409() bool`

HasVar409 returns a boolean if a field has been set.

### GetVar413

`func (o *RemotedHttpResponseCounters) GetVar413() int64`

GetVar413 returns the Var413 field if non-nil, zero value otherwise.

### GetVar413Ok

`func (o *RemotedHttpResponseCounters) GetVar413Ok() (*int64, bool)`

GetVar413Ok returns a tuple with the Var413 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar413

`func (o *RemotedHttpResponseCounters) SetVar413(v int64)`

SetVar413 sets Var413 field to given value.

### HasVar413

`func (o *RemotedHttpResponseCounters) HasVar413() bool`

HasVar413 returns a boolean if a field has been set.

### GetVar429

`func (o *RemotedHttpResponseCounters) GetVar429() int64`

GetVar429 returns the Var429 field if non-nil, zero value otherwise.

### GetVar429Ok

`func (o *RemotedHttpResponseCounters) GetVar429Ok() (*int64, bool)`

GetVar429Ok returns a tuple with the Var429 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar429

`func (o *RemotedHttpResponseCounters) SetVar429(v int64)`

SetVar429 sets Var429 field to given value.

### HasVar429

`func (o *RemotedHttpResponseCounters) HasVar429() bool`

HasVar429 returns a boolean if a field has been set.

### GetVar500

`func (o *RemotedHttpResponseCounters) GetVar500() int64`

GetVar500 returns the Var500 field if non-nil, zero value otherwise.

### GetVar500Ok

`func (o *RemotedHttpResponseCounters) GetVar500Ok() (*int64, bool)`

GetVar500Ok returns a tuple with the Var500 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar500

`func (o *RemotedHttpResponseCounters) SetVar500(v int64)`

SetVar500 sets Var500 field to given value.

### HasVar500

`func (o *RemotedHttpResponseCounters) HasVar500() bool`

HasVar500 returns a boolean if a field has been set.

### GetVar503

`func (o *RemotedHttpResponseCounters) GetVar503() int64`

GetVar503 returns the Var503 field if non-nil, zero value otherwise.

### GetVar503Ok

`func (o *RemotedHttpResponseCounters) GetVar503Ok() (*int64, bool)`

GetVar503Ok returns a tuple with the Var503 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVar503

`func (o *RemotedHttpResponseCounters) SetVar503(v int64)`

SetVar503 sets Var503 field to given value.

### HasVar503

`func (o *RemotedHttpResponseCounters) HasVar503() bool`

HasVar503 returns a boolean if a field has been set.

### GetOther

`func (o *RemotedHttpResponseCounters) GetOther() int64`

GetOther returns the Other field if non-nil, zero value otherwise.

### GetOtherOk

`func (o *RemotedHttpResponseCounters) GetOtherOk() (*int64, bool)`

GetOtherOk returns a tuple with the Other field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetOther

`func (o *RemotedHttpResponseCounters) SetOther(v int64)`

SetOther sets Other field to given value.

### HasOther

`func (o *RemotedHttpResponseCounters) HasOther() bool`

HasOther returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


