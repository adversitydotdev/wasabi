# WazuhAnalysisdStatsItem

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Status** | Pointer to **string** | Status of the metrics dump | [optional]
**Error** | Pointer to **string** | Error message. Only present when &#x60;status&#x60; is &#x60;ERROR&#x60; | [optional]
**Name** | Pointer to **string** | Daemon name | [optional]
**Uptime** | Pointer to **time.Time** | When the daemon started | [optional]
**Timestamp** | Pointer to **time.Time** | Daemon stats request time | [optional]
**Global** | Pointer to [**[]EngineMetricEntry**](EngineMetricEntry.md) | Engine-wide metrics, not scoped to any space | [optional]
**Spaces** | Pointer to [**[]WazuhAnalysisdStatsItemSpacesInner**](WazuhAnalysisdStatsItemSpacesInner.md) | Metrics scoped to a policy namespace, grouped by space | [optional]

## Methods

### NewWazuhAnalysisdStatsItem

`func NewWazuhAnalysisdStatsItem() *WazuhAnalysisdStatsItem`

NewWazuhAnalysisdStatsItem instantiates a new WazuhAnalysisdStatsItem object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhAnalysisdStatsItemWithDefaults

`func NewWazuhAnalysisdStatsItemWithDefaults() *WazuhAnalysisdStatsItem`

NewWazuhAnalysisdStatsItemWithDefaults instantiates a new WazuhAnalysisdStatsItem object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetStatus

`func (o *WazuhAnalysisdStatsItem) GetStatus() string`

GetStatus returns the Status field if non-nil, zero value otherwise.

### GetStatusOk

`func (o *WazuhAnalysisdStatsItem) GetStatusOk() (*string, bool)`

GetStatusOk returns a tuple with the Status field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStatus

`func (o *WazuhAnalysisdStatsItem) SetStatus(v string)`

SetStatus sets Status field to given value.

### HasStatus

`func (o *WazuhAnalysisdStatsItem) HasStatus() bool`

HasStatus returns a boolean if a field has been set.

### GetError

`func (o *WazuhAnalysisdStatsItem) GetError() string`

GetError returns the Error field if non-nil, zero value otherwise.

### GetErrorOk

`func (o *WazuhAnalysisdStatsItem) GetErrorOk() (*string, bool)`

GetErrorOk returns a tuple with the Error field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetError

`func (o *WazuhAnalysisdStatsItem) SetError(v string)`

SetError sets Error field to given value.

### HasError

`func (o *WazuhAnalysisdStatsItem) HasError() bool`

HasError returns a boolean if a field has been set.

### GetName

`func (o *WazuhAnalysisdStatsItem) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *WazuhAnalysisdStatsItem) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *WazuhAnalysisdStatsItem) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *WazuhAnalysisdStatsItem) HasName() bool`

HasName returns a boolean if a field has been set.

### GetUptime

`func (o *WazuhAnalysisdStatsItem) GetUptime() time.Time`

GetUptime returns the Uptime field if non-nil, zero value otherwise.

### GetUptimeOk

`func (o *WazuhAnalysisdStatsItem) GetUptimeOk() (*time.Time, bool)`

GetUptimeOk returns a tuple with the Uptime field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUptime

`func (o *WazuhAnalysisdStatsItem) SetUptime(v time.Time)`

SetUptime sets Uptime field to given value.

### HasUptime

`func (o *WazuhAnalysisdStatsItem) HasUptime() bool`

HasUptime returns a boolean if a field has been set.

### GetTimestamp

`func (o *WazuhAnalysisdStatsItem) GetTimestamp() time.Time`

GetTimestamp returns the Timestamp field if non-nil, zero value otherwise.

### GetTimestampOk

`func (o *WazuhAnalysisdStatsItem) GetTimestampOk() (*time.Time, bool)`

GetTimestampOk returns a tuple with the Timestamp field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTimestamp

`func (o *WazuhAnalysisdStatsItem) SetTimestamp(v time.Time)`

SetTimestamp sets Timestamp field to given value.

### HasTimestamp

`func (o *WazuhAnalysisdStatsItem) HasTimestamp() bool`

HasTimestamp returns a boolean if a field has been set.

### GetGlobal

`func (o *WazuhAnalysisdStatsItem) GetGlobal() []EngineMetricEntry`

GetGlobal returns the Global field if non-nil, zero value otherwise.

### GetGlobalOk

`func (o *WazuhAnalysisdStatsItem) GetGlobalOk() (*[]EngineMetricEntry, bool)`

GetGlobalOk returns a tuple with the Global field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGlobal

`func (o *WazuhAnalysisdStatsItem) SetGlobal(v []EngineMetricEntry)`

SetGlobal sets Global field to given value.

### HasGlobal

`func (o *WazuhAnalysisdStatsItem) HasGlobal() bool`

HasGlobal returns a boolean if a field has been set.

### GetSpaces

`func (o *WazuhAnalysisdStatsItem) GetSpaces() []WazuhAnalysisdStatsItemSpacesInner`

GetSpaces returns the Spaces field if non-nil, zero value otherwise.

### GetSpacesOk

`func (o *WazuhAnalysisdStatsItem) GetSpacesOk() (*[]WazuhAnalysisdStatsItemSpacesInner, bool)`

GetSpacesOk returns a tuple with the Spaces field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSpaces

`func (o *WazuhAnalysisdStatsItem) SetSpaces(v []WazuhAnalysisdStatsItemSpacesInner)`

SetSpaces sets Spaces field to given value.

### HasSpaces

`func (o *WazuhAnalysisdStatsItem) HasSpaces() bool`

HasSpaces returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


