# WazuhRemotedStatsItemMetricsHttpServerControl

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Startup** | Pointer to **int64** | Startup requests handled, one per agent connecting | [optional]
**Notify** | Pointer to **int64** | Keepalive (notify) requests handled | [optional]
**Shutdown** | Pointer to **int64** | Shutdown requests handled, one per agent disconnecting cleanly | [optional]
**Rejected** | Pointer to **int64** | Control requests rejected | [optional]
**WdbError** | Pointer to **int64** | Control requests whose database update failed | [optional]
**TaskFetch** | Pointer to **int64** | Pending-task lookups performed for connected agents | [optional]
**TaskFetchError** | Pointer to **int64** | Pending-task lookups that failed | [optional]
**RegistryAgents** | Pointer to **int64** | Agents currently tracked as connected | [optional]
**WdbLatency** | Pointer to [**RemotedHistogramSummary**](RemotedHistogramSummary.md) |  | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerControl

`func NewWazuhRemotedStatsItemMetricsHttpServerControl() *WazuhRemotedStatsItemMetricsHttpServerControl`

NewWazuhRemotedStatsItemMetricsHttpServerControl instantiates a new WazuhRemotedStatsItemMetricsHttpServerControl object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerControlWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerControlWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerControl`

NewWazuhRemotedStatsItemMetricsHttpServerControlWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerControl object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetStartup

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetStartup() int64`

GetStartup returns the Startup field if non-nil, zero value otherwise.

### GetStartupOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetStartupOk() (*int64, bool)`

GetStartupOk returns a tuple with the Startup field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStartup

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetStartup(v int64)`

SetStartup sets Startup field to given value.

### HasStartup

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasStartup() bool`

HasStartup returns a boolean if a field has been set.

### GetNotify

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetNotify() int64`

GetNotify returns the Notify field if non-nil, zero value otherwise.

### GetNotifyOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetNotifyOk() (*int64, bool)`

GetNotifyOk returns a tuple with the Notify field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotify

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetNotify(v int64)`

SetNotify sets Notify field to given value.

### HasNotify

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasNotify() bool`

HasNotify returns a boolean if a field has been set.

### GetShutdown

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetShutdown() int64`

GetShutdown returns the Shutdown field if non-nil, zero value otherwise.

### GetShutdownOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetShutdownOk() (*int64, bool)`

GetShutdownOk returns a tuple with the Shutdown field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetShutdown

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetShutdown(v int64)`

SetShutdown sets Shutdown field to given value.

### HasShutdown

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasShutdown() bool`

HasShutdown returns a boolean if a field has been set.

### GetRejected

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetRejected() int64`

GetRejected returns the Rejected field if non-nil, zero value otherwise.

### GetRejectedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetRejectedOk() (*int64, bool)`

GetRejectedOk returns a tuple with the Rejected field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRejected

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetRejected(v int64)`

SetRejected sets Rejected field to given value.

### HasRejected

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasRejected() bool`

HasRejected returns a boolean if a field has been set.

### GetWdbError

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetWdbError() int64`

GetWdbError returns the WdbError field if non-nil, zero value otherwise.

### GetWdbErrorOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetWdbErrorOk() (*int64, bool)`

GetWdbErrorOk returns a tuple with the WdbError field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWdbError

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetWdbError(v int64)`

SetWdbError sets WdbError field to given value.

### HasWdbError

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasWdbError() bool`

HasWdbError returns a boolean if a field has been set.

### GetTaskFetch

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetTaskFetch() int64`

GetTaskFetch returns the TaskFetch field if non-nil, zero value otherwise.

### GetTaskFetchOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetTaskFetchOk() (*int64, bool)`

GetTaskFetchOk returns a tuple with the TaskFetch field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTaskFetch

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetTaskFetch(v int64)`

SetTaskFetch sets TaskFetch field to given value.

### HasTaskFetch

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasTaskFetch() bool`

HasTaskFetch returns a boolean if a field has been set.

### GetTaskFetchError

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetTaskFetchError() int64`

GetTaskFetchError returns the TaskFetchError field if non-nil, zero value otherwise.

### GetTaskFetchErrorOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetTaskFetchErrorOk() (*int64, bool)`

GetTaskFetchErrorOk returns a tuple with the TaskFetchError field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTaskFetchError

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetTaskFetchError(v int64)`

SetTaskFetchError sets TaskFetchError field to given value.

### HasTaskFetchError

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasTaskFetchError() bool`

HasTaskFetchError returns a boolean if a field has been set.

### GetRegistryAgents

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetRegistryAgents() int64`

GetRegistryAgents returns the RegistryAgents field if non-nil, zero value otherwise.

### GetRegistryAgentsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetRegistryAgentsOk() (*int64, bool)`

GetRegistryAgentsOk returns a tuple with the RegistryAgents field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRegistryAgents

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetRegistryAgents(v int64)`

SetRegistryAgents sets RegistryAgents field to given value.

### HasRegistryAgents

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasRegistryAgents() bool`

HasRegistryAgents returns a boolean if a field has been set.

### GetWdbLatency

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetWdbLatency() RemotedHistogramSummary`

GetWdbLatency returns the WdbLatency field if non-nil, zero value otherwise.

### GetWdbLatencyOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) GetWdbLatencyOk() (*RemotedHistogramSummary, bool)`

GetWdbLatencyOk returns a tuple with the WdbLatency field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWdbLatency

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) SetWdbLatency(v RemotedHistogramSummary)`

SetWdbLatency sets WdbLatency field to given value.

### HasWdbLatency

`func (o *WazuhRemotedStatsItemMetricsHttpServerControl) HasWdbLatency() bool`

HasWdbLatency returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


