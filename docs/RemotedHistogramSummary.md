# RemotedHistogramSummary

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Count** | Pointer to **int64** | Observations recorded | [optional]
**Sum** | Pointer to **int64** | Sum of all observations, for computing a mean | [optional]
**Min** | Pointer to **int64** | Shortest observation | [optional]
**Max** | Pointer to **int64** | Longest observation | [optional]
**P50** | Pointer to **int64** | Median | [optional]
**P90** | Pointer to **int64** | 90th percentile | [optional]
**P99** | Pointer to **int64** | 99th percentile | [optional]

## Methods

### NewRemotedHistogramSummary

`func NewRemotedHistogramSummary() *RemotedHistogramSummary`

NewRemotedHistogramSummary instantiates a new RemotedHistogramSummary object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewRemotedHistogramSummaryWithDefaults

`func NewRemotedHistogramSummaryWithDefaults() *RemotedHistogramSummary`

NewRemotedHistogramSummaryWithDefaults instantiates a new RemotedHistogramSummary object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetCount

`func (o *RemotedHistogramSummary) GetCount() int64`

GetCount returns the Count field if non-nil, zero value otherwise.

### GetCountOk

`func (o *RemotedHistogramSummary) GetCountOk() (*int64, bool)`

GetCountOk returns a tuple with the Count field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCount

`func (o *RemotedHistogramSummary) SetCount(v int64)`

SetCount sets Count field to given value.

### HasCount

`func (o *RemotedHistogramSummary) HasCount() bool`

HasCount returns a boolean if a field has been set.

### GetSum

`func (o *RemotedHistogramSummary) GetSum() int64`

GetSum returns the Sum field if non-nil, zero value otherwise.

### GetSumOk

`func (o *RemotedHistogramSummary) GetSumOk() (*int64, bool)`

GetSumOk returns a tuple with the Sum field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSum

`func (o *RemotedHistogramSummary) SetSum(v int64)`

SetSum sets Sum field to given value.

### HasSum

`func (o *RemotedHistogramSummary) HasSum() bool`

HasSum returns a boolean if a field has been set.

### GetMin

`func (o *RemotedHistogramSummary) GetMin() int64`

GetMin returns the Min field if non-nil, zero value otherwise.

### GetMinOk

`func (o *RemotedHistogramSummary) GetMinOk() (*int64, bool)`

GetMinOk returns a tuple with the Min field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMin

`func (o *RemotedHistogramSummary) SetMin(v int64)`

SetMin sets Min field to given value.

### HasMin

`func (o *RemotedHistogramSummary) HasMin() bool`

HasMin returns a boolean if a field has been set.

### GetMax

`func (o *RemotedHistogramSummary) GetMax() int64`

GetMax returns the Max field if non-nil, zero value otherwise.

### GetMaxOk

`func (o *RemotedHistogramSummary) GetMaxOk() (*int64, bool)`

GetMaxOk returns a tuple with the Max field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMax

`func (o *RemotedHistogramSummary) SetMax(v int64)`

SetMax sets Max field to given value.

### HasMax

`func (o *RemotedHistogramSummary) HasMax() bool`

HasMax returns a boolean if a field has been set.

### GetP50

`func (o *RemotedHistogramSummary) GetP50() int64`

GetP50 returns the P50 field if non-nil, zero value otherwise.

### GetP50Ok

`func (o *RemotedHistogramSummary) GetP50Ok() (*int64, bool)`

GetP50Ok returns a tuple with the P50 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetP50

`func (o *RemotedHistogramSummary) SetP50(v int64)`

SetP50 sets P50 field to given value.

### HasP50

`func (o *RemotedHistogramSummary) HasP50() bool`

HasP50 returns a boolean if a field has been set.

### GetP90

`func (o *RemotedHistogramSummary) GetP90() int64`

GetP90 returns the P90 field if non-nil, zero value otherwise.

### GetP90Ok

`func (o *RemotedHistogramSummary) GetP90Ok() (*int64, bool)`

GetP90Ok returns a tuple with the P90 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetP90

`func (o *RemotedHistogramSummary) SetP90(v int64)`

SetP90 sets P90 field to given value.

### HasP90

`func (o *RemotedHistogramSummary) HasP90() bool`

HasP90 returns a boolean if a field has been set.

### GetP99

`func (o *RemotedHistogramSummary) GetP99() int64`

GetP99 returns the P99 field if non-nil, zero value otherwise.

### GetP99Ok

`func (o *RemotedHistogramSummary) GetP99Ok() (*int64, bool)`

GetP99Ok returns a tuple with the P99 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetP99

`func (o *RemotedHistogramSummary) SetP99(v int64)`

SetP99 sets P99 field to given value.

### HasP99

`func (o *RemotedHistogramSummary) HasP99() bool`

HasP99 returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


