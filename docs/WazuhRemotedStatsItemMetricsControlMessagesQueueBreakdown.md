# WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Inserted** | Pointer to **int32** | Control messages inserted into the control messages queue | [optional]
**Processed** | Pointer to **int32** | Control messages taken from the control messages queue and processed | [optional]
**Replaced** | Pointer to **int32** | Control messages that replaced a pending one from the same agent | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown

`func NewWazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown() *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown`

NewWazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown instantiates a new WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsControlMessagesQueueBreakdownWithDefaults

`func NewWazuhRemotedStatsItemMetricsControlMessagesQueueBreakdownWithDefaults() *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown`

NewWazuhRemotedStatsItemMetricsControlMessagesQueueBreakdownWithDefaults instantiates a new WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetInserted

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) GetInserted() int32`

GetInserted returns the Inserted field if non-nil, zero value otherwise.

### GetInsertedOk

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) GetInsertedOk() (*int32, bool)`

GetInsertedOk returns a tuple with the Inserted field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInserted

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) SetInserted(v int32)`

SetInserted sets Inserted field to given value.

### HasInserted

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) HasInserted() bool`

HasInserted returns a boolean if a field has been set.

### GetProcessed

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) GetProcessed() int32`

GetProcessed returns the Processed field if non-nil, zero value otherwise.

### GetProcessedOk

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) GetProcessedOk() (*int32, bool)`

GetProcessedOk returns a tuple with the Processed field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetProcessed

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) SetProcessed(v int32)`

SetProcessed sets Processed field to given value.

### HasProcessed

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) HasProcessed() bool`

HasProcessed returns a boolean if a field has been set.

### GetReplaced

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) GetReplaced() int32`

GetReplaced returns the Replaced field if non-nil, zero value otherwise.

### GetReplacedOk

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) GetReplacedOk() (*int32, bool)`

GetReplacedOk returns a tuple with the Replaced field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetReplaced

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) SetReplaced(v int32)`

SetReplaced sets Replaced field to given value.

### HasReplaced

`func (o *WazuhRemotedStatsItemMetricsControlMessagesQueueBreakdown) HasReplaced() bool`

HasReplaced returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


