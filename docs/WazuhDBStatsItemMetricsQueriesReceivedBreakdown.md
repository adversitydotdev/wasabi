# WazuhDBStatsItemMetricsQueriesReceivedBreakdown

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Global** | Pointer to **int32** | Number of global queries through WazuhDB socket | [optional]
**GlobalBreakdown** | Pointer to [**WazuhDBStatsItemMetricsQueriesReceivedBreakdownGlobalBreakdown**](WazuhDBStatsItemMetricsQueriesReceivedBreakdownGlobalBreakdown.md) |  | [optional]
**Task** | Pointer to **int32** | Number of task queries through WazuhDB socket | [optional]
**TaskBreakdown** | Pointer to [**WazuhDBStatsItemMetricsQueriesReceivedBreakdownTaskBreakdown**](WazuhDBStatsItemMetricsQueriesReceivedBreakdownTaskBreakdown.md) |  | [optional]

## Methods

### NewWazuhDBStatsItemMetricsQueriesReceivedBreakdown

`func NewWazuhDBStatsItemMetricsQueriesReceivedBreakdown() *WazuhDBStatsItemMetricsQueriesReceivedBreakdown`

NewWazuhDBStatsItemMetricsQueriesReceivedBreakdown instantiates a new WazuhDBStatsItemMetricsQueriesReceivedBreakdown object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhDBStatsItemMetricsQueriesReceivedBreakdownWithDefaults

`func NewWazuhDBStatsItemMetricsQueriesReceivedBreakdownWithDefaults() *WazuhDBStatsItemMetricsQueriesReceivedBreakdown`

NewWazuhDBStatsItemMetricsQueriesReceivedBreakdownWithDefaults instantiates a new WazuhDBStatsItemMetricsQueriesReceivedBreakdown object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetGlobal

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetGlobal() int32`

GetGlobal returns the Global field if non-nil, zero value otherwise.

### GetGlobalOk

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetGlobalOk() (*int32, bool)`

GetGlobalOk returns a tuple with the Global field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGlobal

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) SetGlobal(v int32)`

SetGlobal sets Global field to given value.

### HasGlobal

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) HasGlobal() bool`

HasGlobal returns a boolean if a field has been set.

### GetGlobalBreakdown

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetGlobalBreakdown() WazuhDBStatsItemMetricsQueriesReceivedBreakdownGlobalBreakdown`

GetGlobalBreakdown returns the GlobalBreakdown field if non-nil, zero value otherwise.

### GetGlobalBreakdownOk

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetGlobalBreakdownOk() (*WazuhDBStatsItemMetricsQueriesReceivedBreakdownGlobalBreakdown, bool)`

GetGlobalBreakdownOk returns a tuple with the GlobalBreakdown field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGlobalBreakdown

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) SetGlobalBreakdown(v WazuhDBStatsItemMetricsQueriesReceivedBreakdownGlobalBreakdown)`

SetGlobalBreakdown sets GlobalBreakdown field to given value.

### HasGlobalBreakdown

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) HasGlobalBreakdown() bool`

HasGlobalBreakdown returns a boolean if a field has been set.

### GetTask

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetTask() int32`

GetTask returns the Task field if non-nil, zero value otherwise.

### GetTaskOk

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetTaskOk() (*int32, bool)`

GetTaskOk returns a tuple with the Task field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTask

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) SetTask(v int32)`

SetTask sets Task field to given value.

### HasTask

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) HasTask() bool`

HasTask returns a boolean if a field has been set.

### GetTaskBreakdown

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetTaskBreakdown() WazuhDBStatsItemMetricsQueriesReceivedBreakdownTaskBreakdown`

GetTaskBreakdown returns the TaskBreakdown field if non-nil, zero value otherwise.

### GetTaskBreakdownOk

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) GetTaskBreakdownOk() (*WazuhDBStatsItemMetricsQueriesReceivedBreakdownTaskBreakdown, bool)`

GetTaskBreakdownOk returns a tuple with the TaskBreakdown field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTaskBreakdown

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) SetTaskBreakdown(v WazuhDBStatsItemMetricsQueriesReceivedBreakdownTaskBreakdown)`

SetTaskBreakdown sets TaskBreakdown field to given value.

### HasTaskBreakdown

`func (o *WazuhDBStatsItemMetricsQueriesReceivedBreakdown) HasTaskBreakdown() bool`

HasTaskBreakdown returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


