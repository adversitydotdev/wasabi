# WazuhRemotedStatsItemMetricsHttpServerCacerts

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Served** | Pointer to **int64** | Requests answered 200 with the CA PEM | [optional]
**NotFound** | Pointer to **int64** | Requests answered 404 because the CA file is missing, unreadable or carries no certificate | [optional]
**CaMismatch** | Pointer to **int64** | Requests refused with 503 because the configured CA does not sign the served certificate | [optional]
**RateLimited** | Pointer to **int64** | Requests refused with 429 by the endpoint&#39;s rate limit (&#x60;remote.https.cacerts_rate_limit&#x60;), before the CA was read. Counted in none of the outcomes above | [optional]
**RateLimit** | Pointer to [**RemotedRateLimit**](RemotedRateLimit.md) |  | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerCacerts

`func NewWazuhRemotedStatsItemMetricsHttpServerCacerts() *WazuhRemotedStatsItemMetricsHttpServerCacerts`

NewWazuhRemotedStatsItemMetricsHttpServerCacerts instantiates a new WazuhRemotedStatsItemMetricsHttpServerCacerts object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerCacertsWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerCacertsWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerCacerts`

NewWazuhRemotedStatsItemMetricsHttpServerCacertsWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerCacerts object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetServed

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetServed() int64`

GetServed returns the Served field if non-nil, zero value otherwise.

### GetServedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetServedOk() (*int64, bool)`

GetServedOk returns a tuple with the Served field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetServed

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) SetServed(v int64)`

SetServed sets Served field to given value.

### HasServed

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) HasServed() bool`

HasServed returns a boolean if a field has been set.

### GetNotFound

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetNotFound() int64`

GetNotFound returns the NotFound field if non-nil, zero value otherwise.

### GetNotFoundOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetNotFoundOk() (*int64, bool)`

GetNotFoundOk returns a tuple with the NotFound field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotFound

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) SetNotFound(v int64)`

SetNotFound sets NotFound field to given value.

### HasNotFound

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) HasNotFound() bool`

HasNotFound returns a boolean if a field has been set.

### GetCaMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetCaMismatch() int64`

GetCaMismatch returns the CaMismatch field if non-nil, zero value otherwise.

### GetCaMismatchOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetCaMismatchOk() (*int64, bool)`

GetCaMismatchOk returns a tuple with the CaMismatch field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCaMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) SetCaMismatch(v int64)`

SetCaMismatch sets CaMismatch field to given value.

### HasCaMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) HasCaMismatch() bool`

HasCaMismatch returns a boolean if a field has been set.

### GetRateLimited

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetRateLimited() int64`

GetRateLimited returns the RateLimited field if non-nil, zero value otherwise.

### GetRateLimitedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetRateLimitedOk() (*int64, bool)`

GetRateLimitedOk returns a tuple with the RateLimited field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRateLimited

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) SetRateLimited(v int64)`

SetRateLimited sets RateLimited field to given value.

### HasRateLimited

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) HasRateLimited() bool`

HasRateLimited returns a boolean if a field has been set.

### GetRateLimit

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetRateLimit() RemotedRateLimit`

GetRateLimit returns the RateLimit field if non-nil, zero value otherwise.

### GetRateLimitOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) GetRateLimitOk() (*RemotedRateLimit, bool)`

GetRateLimitOk returns a tuple with the RateLimit field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRateLimit

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) SetRateLimit(v RemotedRateLimit)`

SetRateLimit sets RateLimit field to given value.

### HasRateLimit

`func (o *WazuhRemotedStatsItemMetricsHttpServerCacerts) HasRateLimit() bool`

HasRateLimit returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


