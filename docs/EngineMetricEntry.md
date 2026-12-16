# EngineMetricEntry

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Name** | Pointer to **string** | Metric name. Global metrics carry their full name (e.g. &#x60;router.events.processed&#x60;); space-scoped metrics carry only the suffix, since the enclosing group already names the space | [optional]
**Type** | Pointer to **string** | Metric kind | [optional]
**Enabled** | Pointer to **bool** | Whether collection is enabled. A disabled metric is still reported, but its value stops being updated | [optional]
**Value** | Pointer to **float64** | Current metric value | [optional]

## Methods

### NewEngineMetricEntry

`func NewEngineMetricEntry() *EngineMetricEntry`

NewEngineMetricEntry instantiates a new EngineMetricEntry object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewEngineMetricEntryWithDefaults

`func NewEngineMetricEntryWithDefaults() *EngineMetricEntry`

NewEngineMetricEntryWithDefaults instantiates a new EngineMetricEntry object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetName

`func (o *EngineMetricEntry) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *EngineMetricEntry) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *EngineMetricEntry) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *EngineMetricEntry) HasName() bool`

HasName returns a boolean if a field has been set.

### GetType

`func (o *EngineMetricEntry) GetType() string`

GetType returns the Type field if non-nil, zero value otherwise.

### GetTypeOk

`func (o *EngineMetricEntry) GetTypeOk() (*string, bool)`

GetTypeOk returns a tuple with the Type field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetType

`func (o *EngineMetricEntry) SetType(v string)`

SetType sets Type field to given value.

### HasType

`func (o *EngineMetricEntry) HasType() bool`

HasType returns a boolean if a field has been set.

### GetEnabled

`func (o *EngineMetricEntry) GetEnabled() bool`

GetEnabled returns the Enabled field if non-nil, zero value otherwise.

### GetEnabledOk

`func (o *EngineMetricEntry) GetEnabledOk() (*bool, bool)`

GetEnabledOk returns a tuple with the Enabled field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnabled

`func (o *EngineMetricEntry) SetEnabled(v bool)`

SetEnabled sets Enabled field to given value.

### HasEnabled

`func (o *EngineMetricEntry) HasEnabled() bool`

HasEnabled returns a boolean if a field has been set.

### GetValue

`func (o *EngineMetricEntry) GetValue() float64`

GetValue returns the Value field if non-nil, zero value otherwise.

### GetValueOk

`func (o *EngineMetricEntry) GetValueOk() (*float64, bool)`

GetValueOk returns a tuple with the Value field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetValue

`func (o *EngineMetricEntry) SetValue(v float64)`

SetValue sets Value field to given value.

### HasValue

`func (o *EngineMetricEntry) HasValue() bool`

HasValue returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


