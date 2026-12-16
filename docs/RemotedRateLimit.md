# RemotedRateLimit

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Limit** | Pointer to **int64** | Requests per second this manager node serves on the endpoint. Each node runs its own limiter, so a cluster of N nodes admits up to N times this rate. &#x60;0&#x60; when the limit is disabled | [optional]
**Burst** | Pointer to **int64** | Requests servable back to back before &#x60;limit&#x60; paces them | [optional]
**Available** | Pointer to **int64** | Allowance left unspent right now. Near &#x60;0&#x60; means the endpoint is at its ceiling and further requests are being refused | [optional]

## Methods

### NewRemotedRateLimit

`func NewRemotedRateLimit() *RemotedRateLimit`

NewRemotedRateLimit instantiates a new RemotedRateLimit object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewRemotedRateLimitWithDefaults

`func NewRemotedRateLimitWithDefaults() *RemotedRateLimit`

NewRemotedRateLimitWithDefaults instantiates a new RemotedRateLimit object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetLimit

`func (o *RemotedRateLimit) GetLimit() int64`

GetLimit returns the Limit field if non-nil, zero value otherwise.

### GetLimitOk

`func (o *RemotedRateLimit) GetLimitOk() (*int64, bool)`

GetLimitOk returns a tuple with the Limit field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLimit

`func (o *RemotedRateLimit) SetLimit(v int64)`

SetLimit sets Limit field to given value.

### HasLimit

`func (o *RemotedRateLimit) HasLimit() bool`

HasLimit returns a boolean if a field has been set.

### GetBurst

`func (o *RemotedRateLimit) GetBurst() int64`

GetBurst returns the Burst field if non-nil, zero value otherwise.

### GetBurstOk

`func (o *RemotedRateLimit) GetBurstOk() (*int64, bool)`

GetBurstOk returns a tuple with the Burst field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBurst

`func (o *RemotedRateLimit) SetBurst(v int64)`

SetBurst sets Burst field to given value.

### HasBurst

`func (o *RemotedRateLimit) HasBurst() bool`

HasBurst returns a boolean if a field has been set.

### GetAvailable

`func (o *RemotedRateLimit) GetAvailable() int64`

GetAvailable returns the Available field if non-nil, zero value otherwise.

### GetAvailableOk

`func (o *RemotedRateLimit) GetAvailableOk() (*int64, bool)`

GetAvailableOk returns a tuple with the Available field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAvailable

`func (o *RemotedRateLimit) SetAvailable(v int64)`

SetAvailable sets Available field to given value.

### HasAvailable

`func (o *RemotedRateLimit) HasAvailable() bool`

HasAvailable returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


