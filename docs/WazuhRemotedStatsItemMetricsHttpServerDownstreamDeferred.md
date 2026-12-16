# WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Capacity** | Pointer to **int64** | Maximum deferred forwards allowed at once | [optional]
**Inflight** | Pointer to **int64** | Deferred forwards currently in progress | [optional]
**RejectedTotal** | Pointer to **int64** | Requests shed with 503 because the limiter was saturated | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred

`func NewWazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred() *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred`

NewWazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerDownstreamDeferredWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerDownstreamDeferredWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred`

NewWazuhRemotedStatsItemMetricsHttpServerDownstreamDeferredWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetCapacity

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) GetCapacity() int64`

GetCapacity returns the Capacity field if non-nil, zero value otherwise.

### GetCapacityOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) GetCapacityOk() (*int64, bool)`

GetCapacityOk returns a tuple with the Capacity field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCapacity

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) SetCapacity(v int64)`

SetCapacity sets Capacity field to given value.

### HasCapacity

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) HasCapacity() bool`

HasCapacity returns a boolean if a field has been set.

### GetInflight

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) GetInflight() int64`

GetInflight returns the Inflight field if non-nil, zero value otherwise.

### GetInflightOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) GetInflightOk() (*int64, bool)`

GetInflightOk returns a tuple with the Inflight field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInflight

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) SetInflight(v int64)`

SetInflight sets Inflight field to given value.

### HasInflight

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) HasInflight() bool`

HasInflight returns a boolean if a field has been set.

### GetRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) GetRejectedTotal() int64`

GetRejectedTotal returns the RejectedTotal field if non-nil, zero value otherwise.

### GetRejectedTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) GetRejectedTotalOk() (*int64, bool)`

GetRejectedTotalOk returns a tuple with the RejectedTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) SetRejectedTotal(v int64)`

SetRejectedTotal sets RejectedTotal field to given value.

### HasRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamDeferred) HasRejectedTotal() bool`

HasRejectedTotal returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


