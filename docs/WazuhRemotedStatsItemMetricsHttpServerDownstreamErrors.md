# WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Connect** | Pointer to **int64** | Could not connect to the downstream service | [optional]
**ConnectTimeout** | Pointer to **int64** | Connecting to the downstream service timed out | [optional]
**WriteTimeout** | Pointer to **int64** | Writing the request to the downstream service timed out | [optional]
**ResponseTimeout** | Pointer to **int64** | Waiting for the downstream response timed out | [optional]
**Transport** | Pointer to **int64** | The connection to the downstream service failed mid-exchange | [optional]
**Protocol** | Pointer to **int64** | The downstream response could not be parsed | [optional]
**ResponseTooLarge** | Pointer to **int64** | The downstream response exceeded the accepted size | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerDownstreamErrors

`func NewWazuhRemotedStatsItemMetricsHttpServerDownstreamErrors() *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors`

NewWazuhRemotedStatsItemMetricsHttpServerDownstreamErrors instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerDownstreamErrorsWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerDownstreamErrorsWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors`

NewWazuhRemotedStatsItemMetricsHttpServerDownstreamErrorsWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetConnect

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetConnect() int64`

GetConnect returns the Connect field if non-nil, zero value otherwise.

### GetConnectOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetConnectOk() (*int64, bool)`

GetConnectOk returns a tuple with the Connect field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConnect

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) SetConnect(v int64)`

SetConnect sets Connect field to given value.

### HasConnect

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) HasConnect() bool`

HasConnect returns a boolean if a field has been set.

### GetConnectTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetConnectTimeout() int64`

GetConnectTimeout returns the ConnectTimeout field if non-nil, zero value otherwise.

### GetConnectTimeoutOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetConnectTimeoutOk() (*int64, bool)`

GetConnectTimeoutOk returns a tuple with the ConnectTimeout field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConnectTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) SetConnectTimeout(v int64)`

SetConnectTimeout sets ConnectTimeout field to given value.

### HasConnectTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) HasConnectTimeout() bool`

HasConnectTimeout returns a boolean if a field has been set.

### GetWriteTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetWriteTimeout() int64`

GetWriteTimeout returns the WriteTimeout field if non-nil, zero value otherwise.

### GetWriteTimeoutOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetWriteTimeoutOk() (*int64, bool)`

GetWriteTimeoutOk returns a tuple with the WriteTimeout field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWriteTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) SetWriteTimeout(v int64)`

SetWriteTimeout sets WriteTimeout field to given value.

### HasWriteTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) HasWriteTimeout() bool`

HasWriteTimeout returns a boolean if a field has been set.

### GetResponseTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetResponseTimeout() int64`

GetResponseTimeout returns the ResponseTimeout field if non-nil, zero value otherwise.

### GetResponseTimeoutOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetResponseTimeoutOk() (*int64, bool)`

GetResponseTimeoutOk returns a tuple with the ResponseTimeout field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetResponseTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) SetResponseTimeout(v int64)`

SetResponseTimeout sets ResponseTimeout field to given value.

### HasResponseTimeout

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) HasResponseTimeout() bool`

HasResponseTimeout returns a boolean if a field has been set.

### GetTransport

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetTransport() int64`

GetTransport returns the Transport field if non-nil, zero value otherwise.

### GetTransportOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetTransportOk() (*int64, bool)`

GetTransportOk returns a tuple with the Transport field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTransport

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) SetTransport(v int64)`

SetTransport sets Transport field to given value.

### HasTransport

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) HasTransport() bool`

HasTransport returns a boolean if a field has been set.

### GetProtocol

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetProtocol() int64`

GetProtocol returns the Protocol field if non-nil, zero value otherwise.

### GetProtocolOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetProtocolOk() (*int64, bool)`

GetProtocolOk returns a tuple with the Protocol field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetProtocol

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) SetProtocol(v int64)`

SetProtocol sets Protocol field to given value.

### HasProtocol

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) HasProtocol() bool`

HasProtocol returns a boolean if a field has been set.

### GetResponseTooLarge

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetResponseTooLarge() int64`

GetResponseTooLarge returns the ResponseTooLarge field if non-nil, zero value otherwise.

### GetResponseTooLargeOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) GetResponseTooLargeOk() (*int64, bool)`

GetResponseTooLargeOk returns a tuple with the ResponseTooLarge field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetResponseTooLarge

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) SetResponseTooLarge(v int64)`

SetResponseTooLarge sets ResponseTooLarge field to given value.

### HasResponseTooLarge

`func (o *WazuhRemotedStatsItemMetricsHttpServerDownstreamErrors) HasResponseTooLarge() bool`

HasResponseTooLarge returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


