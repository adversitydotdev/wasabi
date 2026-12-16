# WazuhDBStatsItemMetricsTimeExecutionBreakdown

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Global** | Pointer to **int32** | Time taken by all global queries (milliseconds) | [optional]
**GlobalBreakdown** | Pointer to [**WazuhDBStatsItemMetricsTimeExecutionBreakdownGlobalBreakdown**](WazuhDBStatsItemMetricsTimeExecutionBreakdownGlobalBreakdown.md) |  | [optional]
**Task** | Pointer to **int32** | Time taken by all task queries (milliseconds) | [optional]
**TaskBreakdown** | Pointer to [**WazuhDBStatsItemMetricsTimeExecutionBreakdownTaskBreakdown**](WazuhDBStatsItemMetricsTimeExecutionBreakdownTaskBreakdown.md) |  | [optional]

## Methods

### NewWazuhDBStatsItemMetricsTimeExecutionBreakdown

`func NewWazuhDBStatsItemMetricsTimeExecutionBreakdown() *WazuhDBStatsItemMetricsTimeExecutionBreakdown`

NewWazuhDBStatsItemMetricsTimeExecutionBreakdown instantiates a new WazuhDBStatsItemMetricsTimeExecutionBreakdown object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhDBStatsItemMetricsTimeExecutionBreakdownWithDefaults

`func NewWazuhDBStatsItemMetricsTimeExecutionBreakdownWithDefaults() *WazuhDBStatsItemMetricsTimeExecutionBreakdown`

NewWazuhDBStatsItemMetricsTimeExecutionBreakdownWithDefaults instantiates a new WazuhDBStatsItemMetricsTimeExecutionBreakdown object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetGlobal

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetGlobal() int32`

GetGlobal returns the Global field if non-nil, zero value otherwise.

### GetGlobalOk

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetGlobalOk() (*int32, bool)`

GetGlobalOk returns a tuple with the Global field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGlobal

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) SetGlobal(v int32)`

SetGlobal sets Global field to given value.

### HasGlobal

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) HasGlobal() bool`

HasGlobal returns a boolean if a field has been set.

### GetGlobalBreakdown

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetGlobalBreakdown() WazuhDBStatsItemMetricsTimeExecutionBreakdownGlobalBreakdown`

GetGlobalBreakdown returns the GlobalBreakdown field if non-nil, zero value otherwise.

### GetGlobalBreakdownOk

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetGlobalBreakdownOk() (*WazuhDBStatsItemMetricsTimeExecutionBreakdownGlobalBreakdown, bool)`

GetGlobalBreakdownOk returns a tuple with the GlobalBreakdown field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGlobalBreakdown

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) SetGlobalBreakdown(v WazuhDBStatsItemMetricsTimeExecutionBreakdownGlobalBreakdown)`

SetGlobalBreakdown sets GlobalBreakdown field to given value.

### HasGlobalBreakdown

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) HasGlobalBreakdown() bool`

HasGlobalBreakdown returns a boolean if a field has been set.

### GetTask

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetTask() int32`

GetTask returns the Task field if non-nil, zero value otherwise.

### GetTaskOk

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetTaskOk() (*int32, bool)`

GetTaskOk returns a tuple with the Task field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTask

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) SetTask(v int32)`

SetTask sets Task field to given value.

### HasTask

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) HasTask() bool`

HasTask returns a boolean if a field has been set.

### GetTaskBreakdown

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetTaskBreakdown() WazuhDBStatsItemMetricsTimeExecutionBreakdownTaskBreakdown`

GetTaskBreakdown returns the TaskBreakdown field if non-nil, zero value otherwise.

### GetTaskBreakdownOk

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) GetTaskBreakdownOk() (*WazuhDBStatsItemMetricsTimeExecutionBreakdownTaskBreakdown, bool)`

GetTaskBreakdownOk returns a tuple with the TaskBreakdown field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTaskBreakdown

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) SetTaskBreakdown(v WazuhDBStatsItemMetricsTimeExecutionBreakdownTaskBreakdown)`

SetTaskBreakdown sets TaskBreakdown field to given value.

### HasTaskBreakdown

`func (o *WazuhDBStatsItemMetricsTimeExecutionBreakdown) HasTaskBreakdown() bool`

HasTaskBreakdown returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


