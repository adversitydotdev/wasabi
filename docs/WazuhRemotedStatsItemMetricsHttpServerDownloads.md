# WazuhRemotedStatsItemMetricsHttpServerDownloads

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Started** | Pointer to **int64** | Downloads started | [optional]
**Rejected** | Pointer to **int64** | Download requests rejected | [optional]
**NotFound** | Pointer to **int64** | Download requests for a file that does not exist | [optional]
**OpenError** | Pointer to **int64** | Download requests for a file that exists but could not be opened | [optional]
**BytesTotal** | Pointer to **int64** | Bytes offered across all started downloads | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerDownloads

`func NewWazuhRemotedStatsItemMetricsHttpServerDownloads() *WazuhRemotedStatsItemMetricsHttpServerDownloads`

NewWazuhRemotedStatsItemMetricsHttpServerDownloads instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownloads object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerDownloadsWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerDownloadsWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerDownloads`

NewWazuhRemotedStatsItemMetricsHttpServerDownloadsWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownloads object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetStarted

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetStarted() int64`

GetStarted returns the Started field if non-nil, zero value otherwise.

### GetStartedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetStartedOk() (*int64, bool)`

GetStartedOk returns a tuple with the Started field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStarted

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) SetStarted(v int64)`

SetStarted sets Started field to given value.

### HasStarted

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) HasStarted() bool`

HasStarted returns a boolean if a field has been set.

### GetRejected

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetRejected() int64`

GetRejected returns the Rejected field if non-nil, zero value otherwise.

### GetRejectedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetRejectedOk() (*int64, bool)`

GetRejectedOk returns a tuple with the Rejected field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRejected

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) SetRejected(v int64)`

SetRejected sets Rejected field to given value.

### HasRejected

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) HasRejected() bool`

HasRejected returns a boolean if a field has been set.

### GetNotFound

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetNotFound() int64`

GetNotFound returns the NotFound field if non-nil, zero value otherwise.

### GetNotFoundOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetNotFoundOk() (*int64, bool)`

GetNotFoundOk returns a tuple with the NotFound field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotFound

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) SetNotFound(v int64)`

SetNotFound sets NotFound field to given value.

### HasNotFound

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) HasNotFound() bool`

HasNotFound returns a boolean if a field has been set.

### GetOpenError

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetOpenError() int64`

GetOpenError returns the OpenError field if non-nil, zero value otherwise.

### GetOpenErrorOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetOpenErrorOk() (*int64, bool)`

GetOpenErrorOk returns a tuple with the OpenError field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetOpenError

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) SetOpenError(v int64)`

SetOpenError sets OpenError field to given value.

### HasOpenError

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) HasOpenError() bool`

HasOpenError returns a boolean if a field has been set.

### GetBytesTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetBytesTotal() int64`

GetBytesTotal returns the BytesTotal field if non-nil, zero value otherwise.

### GetBytesTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) GetBytesTotalOk() (*int64, bool)`

GetBytesTotalOk returns a tuple with the BytesTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBytesTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) SetBytesTotal(v int64)`

SetBytesTotal sets BytesTotal field to given value.

### HasBytesTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownloads) HasBytesTotal() bool`

HasBytesTotal returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


