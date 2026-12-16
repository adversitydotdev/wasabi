# AllItemsResponseWazuhDaemonStatsAllOfAffectedItems

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Uptime** | Pointer to **time.Time** | When the count of the metrics started | [optional]
**Timestamp** | Pointer to **time.Time** | Daemon stats request time | [optional]
**Name** | Pointer to **string** | Daemon name | [optional]
**Metrics** | Pointer to [**WazuhDBStatsItemMetrics**](WazuhDBStatsItemMetrics.md) |  | [optional]
**Status** | Pointer to **string** | Status of the metrics dump | [optional]
**Error** | Pointer to **string** | Error message. Only present when &#x60;status&#x60; is &#x60;ERROR&#x60; | [optional]
**Global** | Pointer to [**[]EngineMetricEntry**](EngineMetricEntry.md) | Engine-wide metrics, not scoped to any space | [optional]
**Spaces** | Pointer to [**[]WazuhAnalysisdStatsItemSpacesInner**](WazuhAnalysisdStatsItemSpacesInner.md) | Metrics scoped to a policy namespace, grouped by space | [optional]

## Methods

### NewAllItemsResponseWazuhDaemonStatsAllOfAffectedItems

`func NewAllItemsResponseWazuhDaemonStatsAllOfAffectedItems() *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems`

NewAllItemsResponseWazuhDaemonStatsAllOfAffectedItems instantiates a new AllItemsResponseWazuhDaemonStatsAllOfAffectedItems object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewAllItemsResponseWazuhDaemonStatsAllOfAffectedItemsWithDefaults

`func NewAllItemsResponseWazuhDaemonStatsAllOfAffectedItemsWithDefaults() *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems`

NewAllItemsResponseWazuhDaemonStatsAllOfAffectedItemsWithDefaults instantiates a new AllItemsResponseWazuhDaemonStatsAllOfAffectedItems object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetUptime

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetUptime() time.Time`

GetUptime returns the Uptime field if non-nil, zero value otherwise.

### GetUptimeOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetUptimeOk() (*time.Time, bool)`

GetUptimeOk returns a tuple with the Uptime field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUptime

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetUptime(v time.Time)`

SetUptime sets Uptime field to given value.

### HasUptime

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasUptime() bool`

HasUptime returns a boolean if a field has been set.

### GetTimestamp

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetTimestamp() time.Time`

GetTimestamp returns the Timestamp field if non-nil, zero value otherwise.

### GetTimestampOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetTimestampOk() (*time.Time, bool)`

GetTimestampOk returns a tuple with the Timestamp field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTimestamp

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetTimestamp(v time.Time)`

SetTimestamp sets Timestamp field to given value.

### HasTimestamp

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasTimestamp() bool`

HasTimestamp returns a boolean if a field has been set.

### GetName

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasName() bool`

HasName returns a boolean if a field has been set.

### GetMetrics

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetMetrics() WazuhDBStatsItemMetrics`

GetMetrics returns the Metrics field if non-nil, zero value otherwise.

### GetMetricsOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetMetricsOk() (*WazuhDBStatsItemMetrics, bool)`

GetMetricsOk returns a tuple with the Metrics field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMetrics

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetMetrics(v WazuhDBStatsItemMetrics)`

SetMetrics sets Metrics field to given value.

### HasMetrics

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasMetrics() bool`

HasMetrics returns a boolean if a field has been set.

### GetStatus

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetStatus() string`

GetStatus returns the Status field if non-nil, zero value otherwise.

### GetStatusOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetStatusOk() (*string, bool)`

GetStatusOk returns a tuple with the Status field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStatus

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetStatus(v string)`

SetStatus sets Status field to given value.

### HasStatus

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasStatus() bool`

HasStatus returns a boolean if a field has been set.

### GetError

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetError() string`

GetError returns the Error field if non-nil, zero value otherwise.

### GetErrorOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetErrorOk() (*string, bool)`

GetErrorOk returns a tuple with the Error field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetError

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetError(v string)`

SetError sets Error field to given value.

### HasError

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasError() bool`

HasError returns a boolean if a field has been set.

### GetGlobal

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetGlobal() []EngineMetricEntry`

GetGlobal returns the Global field if non-nil, zero value otherwise.

### GetGlobalOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetGlobalOk() (*[]EngineMetricEntry, bool)`

GetGlobalOk returns a tuple with the Global field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGlobal

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetGlobal(v []EngineMetricEntry)`

SetGlobal sets Global field to given value.

### HasGlobal

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasGlobal() bool`

HasGlobal returns a boolean if a field has been set.

### GetSpaces

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetSpaces() []WazuhAnalysisdStatsItemSpacesInner`

GetSpaces returns the Spaces field if non-nil, zero value otherwise.

### GetSpacesOk

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) GetSpacesOk() (*[]WazuhAnalysisdStatsItemSpacesInner, bool)`

GetSpacesOk returns a tuple with the Spaces field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSpaces

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) SetSpaces(v []WazuhAnalysisdStatsItemSpacesInner)`

SetSpaces sets Spaces field to given value.

### HasSpaces

`func (o *AllItemsResponseWazuhDaemonStatsAllOfAffectedItems) HasSpaces() bool`

HasSpaces returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


