# WazuhRemotedStatsItemMetricsHttpServerVdScan

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**RequestsTotal** | Pointer to **int64** | Scan requests received | [optional]
**Accepted** | Pointer to **int64** | Scan requests handed to the vulnerability scanner | [optional]
**VersionMismatch** | Pointer to **int64** | Scan requests refused because the agent version is not supported | [optional]
**QueueFull** | Pointer to **int64** | Scan requests refused because the scanner queue was full | [optional]
**InvalidAgent** | Pointer to **int64** | Scan requests naming an agent that could not be resolved | [optional]
**VdError** | Pointer to **int64** | Scan requests the vulnerability scanner answered with an error | [optional]
**IndexerUnavailable** | Pointer to **int64** | Scan requests refused because the indexer was unavailable | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerVdScan

`func NewWazuhRemotedStatsItemMetricsHttpServerVdScan() *WazuhRemotedStatsItemMetricsHttpServerVdScan`

NewWazuhRemotedStatsItemMetricsHttpServerVdScan instantiates a new WazuhRemotedStatsItemMetricsHttpServerVdScan object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerVdScanWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerVdScanWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerVdScan`

NewWazuhRemotedStatsItemMetricsHttpServerVdScanWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerVdScan object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetRequestsTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetRequestsTotal() int64`

GetRequestsTotal returns the RequestsTotal field if non-nil, zero value otherwise.

### GetRequestsTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetRequestsTotalOk() (*int64, bool)`

GetRequestsTotalOk returns a tuple with the RequestsTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRequestsTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) SetRequestsTotal(v int64)`

SetRequestsTotal sets RequestsTotal field to given value.

### HasRequestsTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) HasRequestsTotal() bool`

HasRequestsTotal returns a boolean if a field has been set.

### GetAccepted

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetAccepted() int64`

GetAccepted returns the Accepted field if non-nil, zero value otherwise.

### GetAcceptedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetAcceptedOk() (*int64, bool)`

GetAcceptedOk returns a tuple with the Accepted field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAccepted

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) SetAccepted(v int64)`

SetAccepted sets Accepted field to given value.

### HasAccepted

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) HasAccepted() bool`

HasAccepted returns a boolean if a field has been set.

### GetVersionMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetVersionMismatch() int64`

GetVersionMismatch returns the VersionMismatch field if non-nil, zero value otherwise.

### GetVersionMismatchOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetVersionMismatchOk() (*int64, bool)`

GetVersionMismatchOk returns a tuple with the VersionMismatch field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVersionMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) SetVersionMismatch(v int64)`

SetVersionMismatch sets VersionMismatch field to given value.

### HasVersionMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) HasVersionMismatch() bool`

HasVersionMismatch returns a boolean if a field has been set.

### GetQueueFull

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetQueueFull() int64`

GetQueueFull returns the QueueFull field if non-nil, zero value otherwise.

### GetQueueFullOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetQueueFullOk() (*int64, bool)`

GetQueueFullOk returns a tuple with the QueueFull field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetQueueFull

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) SetQueueFull(v int64)`

SetQueueFull sets QueueFull field to given value.

### HasQueueFull

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) HasQueueFull() bool`

HasQueueFull returns a boolean if a field has been set.

### GetInvalidAgent

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetInvalidAgent() int64`

GetInvalidAgent returns the InvalidAgent field if non-nil, zero value otherwise.

### GetInvalidAgentOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetInvalidAgentOk() (*int64, bool)`

GetInvalidAgentOk returns a tuple with the InvalidAgent field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInvalidAgent

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) SetInvalidAgent(v int64)`

SetInvalidAgent sets InvalidAgent field to given value.

### HasInvalidAgent

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) HasInvalidAgent() bool`

HasInvalidAgent returns a boolean if a field has been set.

### GetVdError

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetVdError() int64`

GetVdError returns the VdError field if non-nil, zero value otherwise.

### GetVdErrorOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetVdErrorOk() (*int64, bool)`

GetVdErrorOk returns a tuple with the VdError field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVdError

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) SetVdError(v int64)`

SetVdError sets VdError field to given value.

### HasVdError

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) HasVdError() bool`

HasVdError returns a boolean if a field has been set.

### GetIndexerUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetIndexerUnavailable() int64`

GetIndexerUnavailable returns the IndexerUnavailable field if non-nil, zero value otherwise.

### GetIndexerUnavailableOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) GetIndexerUnavailableOk() (*int64, bool)`

GetIndexerUnavailableOk returns a tuple with the IndexerUnavailable field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIndexerUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) SetIndexerUnavailable(v int64)`

SetIndexerUnavailable sets IndexerUnavailable field to given value.

### HasIndexerUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerVdScan) HasIndexerUnavailable() bool`

HasIndexerUnavailable returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


