# WazuhRemotedStatsItemMetricsHttpServerDownstream

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Downstream5xx** | Pointer to **int64** | Requests a downstream service answered with a 5xx status | [optional]
**RouteMismatch** | Pointer to **int64** | Requests that matched no configured downstream route | [optional]
**Errors** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors**](WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors.md) |  | [optional]
**Deferred** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred**](WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred.md) |  | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerDownstream

`func NewWazuhRemotedStatsItemMetricsHttpServerDownstream() *WazuhRemotedStatsItemMetricsHttpServerDownstream`

NewWazuhRemotedStatsItemMetricsHttpServerDownstream instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownstream object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerDownstreamWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerDownstreamWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerDownstream`

NewWazuhRemotedStatsItemMetricsHttpServerDownstreamWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownstream object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetDownstream5xx

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetDownstream5xx() int64`

GetDownstream5xx returns the Downstream5xx field if non-nil, zero value otherwise.

### GetDownstream5xxOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetDownstream5xxOk() (*int64, bool)`

GetDownstream5xxOk returns a tuple with the Downstream5xx field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDownstream5xx

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) SetDownstream5xx(v int64)`

SetDownstream5xx sets Downstream5xx field to given value.

### HasDownstream5xx

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) HasDownstream5xx() bool`

HasDownstream5xx returns a boolean if a field has been set.

### GetRouteMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetRouteMismatch() int64`

GetRouteMismatch returns the RouteMismatch field if non-nil, zero value otherwise.

### GetRouteMismatchOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetRouteMismatchOk() (*int64, bool)`

GetRouteMismatchOk returns a tuple with the RouteMismatch field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRouteMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) SetRouteMismatch(v int64)`

SetRouteMismatch sets RouteMismatch field to given value.

### HasRouteMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) HasRouteMismatch() bool`

HasRouteMismatch returns a boolean if a field has been set.

### GetErrors

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetErrors() WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors`

GetErrors returns the Errors field if non-nil, zero value otherwise.

### GetErrorsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetErrorsOk() (*WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors, bool)`

GetErrorsOk returns a tuple with the Errors field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetErrors

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) SetErrors(v WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors)`

SetErrors sets Errors field to given value.

### HasErrors

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) HasErrors() bool`

HasErrors returns a boolean if a field has been set.

### GetDeferred

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetDeferred() WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred`

GetDeferred returns the Deferred field if non-nil, zero value otherwise.

### GetDeferredOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) GetDeferredOk() (*WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred, bool)`

GetDeferredOk returns a tuple with the Deferred field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDeferred

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) SetDeferred(v WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred)`

SetDeferred sets Deferred field to given value.

### HasDeferred

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstream) HasDeferred() bool`

HasDeferred returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


