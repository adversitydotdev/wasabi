# WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Depth** | Pointer to **int64** | Requests currently queued | [optional]
**Capacity** | Pointer to **int64** | Maximum requests the queue holds | [optional]
**RejectedTotal** | Pointer to **int64** | Requests refused because the queue was full | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue

`func NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue() *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue`

NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue instantiates a new WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueueWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueueWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue`

NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueueWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetDepth

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) GetDepth() int64`

GetDepth returns the Depth field if non-nil, zero value otherwise.

### GetDepthOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) GetDepthOk() (*int64, bool)`

GetDepthOk returns a tuple with the Depth field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDepth

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) SetDepth(v int64)`

SetDepth sets Depth field to given value.

### HasDepth

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) HasDepth() bool`

HasDepth returns a boolean if a field has been set.

### GetCapacity

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) GetCapacity() int64`

GetCapacity returns the Capacity field if non-nil, zero value otherwise.

### GetCapacityOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) GetCapacityOk() (*int64, bool)`

GetCapacityOk returns a tuple with the Capacity field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCapacity

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) SetCapacity(v int64)`

SetCapacity sets Capacity field to given value.

### HasCapacity

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) HasCapacity() bool`

HasCapacity returns a boolean if a field has been set.

### GetRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) GetRejectedTotal() int64`

GetRejectedTotal returns the RejectedTotal field if non-nil, zero value otherwise.

### GetRejectedTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) GetRejectedTotalOk() (*int64, bool)`

GetRejectedTotalOk returns a tuple with the RejectedTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) SetRejectedTotal(v int64)`

SetRejectedTotal sets RejectedTotal field to given value.

### HasRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue) HasRejectedTotal() bool`

HasRejectedTotal returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


