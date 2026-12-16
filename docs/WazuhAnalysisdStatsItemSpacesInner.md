# WazuhAnalysisdStatsItemSpacesInner

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Name** | Pointer to **string** | Space name | [optional]
**Metrics** | Pointer to [**[]EngineMetricEntry**](EngineMetricEntry.md) | Metrics belonging to this space | [optional]

## Methods

### NewWazuhAnalysisdStatsItemSpacesInner

`func NewWazuhAnalysisdStatsItemSpacesInner() *WazuhAnalysisdStatsItemSpacesInner`

NewWazuhAnalysisdStatsItemSpacesInner instantiates a new WazuhAnalysisdStatsItemSpacesInner object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhAnalysisdStatsItemSpacesInnerWithDefaults

`func NewWazuhAnalysisdStatsItemSpacesInnerWithDefaults() *WazuhAnalysisdStatsItemSpacesInner`

NewWazuhAnalysisdStatsItemSpacesInnerWithDefaults instantiates a new WazuhAnalysisdStatsItemSpacesInner object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetName

`func (o *WazuhAnalysisdStatsItemSpacesInner) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *WazuhAnalysisdStatsItemSpacesInner) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *WazuhAnalysisdStatsItemSpacesInner) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *WazuhAnalysisdStatsItemSpacesInner) HasName() bool`

HasName returns a boolean if a field has been set.

### GetMetrics

`func (o *WazuhAnalysisdStatsItemSpacesInner) GetMetrics() []EngineMetricEntry`

GetMetrics returns the Metrics field if non-nil, zero value otherwise.

### GetMetricsOk

`func (o *WazuhAnalysisdStatsItemSpacesInner) GetMetricsOk() (*[]EngineMetricEntry, bool)`

GetMetricsOk returns a tuple with the Metrics field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMetrics

`func (o *WazuhAnalysisdStatsItemSpacesInner) SetMetrics(v []EngineMetricEntry)`

SetMetrics sets Metrics field to given value.

### HasMetrics

`func (o *WazuhAnalysisdStatsItemSpacesInner) HasMetrics() bool`

HasMetrics returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


