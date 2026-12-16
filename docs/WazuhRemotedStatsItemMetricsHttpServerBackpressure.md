# WazuhRemotedStatsItemMetricsHttpServerBackpressure

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**AvailableBytes** | Pointer to **int64** | Budget still available for new requests | [optional]
**InflightBytes** | Pointer to **int64** | Budget currently held by requests being processed | [optional]
**InflightRequests** | Pointer to **int64** | Requests currently being processed | [optional]
**RejectedTotal** | Pointer to **int64** | Requests shed because the budget was exhausted | [optional]
**ConnectionsOpen** | Pointer to **int64** | Connections currently open on the HTTPS agent listener. Not the same as &#x60;inflight_requests&#x60;: a connection is held from accept to close, which for a streamed download is the whole transfer | [optional]
**ConnectionsMax** | Pointer to **int64** | Connections the listener accepts at once. Reaching it refuses nothing — the accept is postponed and the connection waits in the kernel backlog — so there is no rejection counter for this limit, and &#x60;connections_open&#x60; against this value is the only way to see it being approached | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerBackpressure

`func NewWazuhRemotedStatsItemMetricsHttpServerBackpressure() *WazuhRemotedStatsItemMetricsHttpServerBackpressure`

NewWazuhRemotedStatsItemMetricsHttpServerBackpressure instantiates a new WazuhRemotedStatsItemMetricsHttpServerBackpressure object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerBackpressureWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerBackpressureWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerBackpressure`

NewWazuhRemotedStatsItemMetricsHttpServerBackpressureWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerBackpressure object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetAvailableBytes

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetAvailableBytes() int64`

GetAvailableBytes returns the AvailableBytes field if non-nil, zero value otherwise.

### GetAvailableBytesOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetAvailableBytesOk() (*int64, bool)`

GetAvailableBytesOk returns a tuple with the AvailableBytes field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAvailableBytes

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) SetAvailableBytes(v int64)`

SetAvailableBytes sets AvailableBytes field to given value.

### HasAvailableBytes

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) HasAvailableBytes() bool`

HasAvailableBytes returns a boolean if a field has been set.

### GetInflightBytes

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetInflightBytes() int64`

GetInflightBytes returns the InflightBytes field if non-nil, zero value otherwise.

### GetInflightBytesOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetInflightBytesOk() (*int64, bool)`

GetInflightBytesOk returns a tuple with the InflightBytes field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInflightBytes

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) SetInflightBytes(v int64)`

SetInflightBytes sets InflightBytes field to given value.

### HasInflightBytes

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) HasInflightBytes() bool`

HasInflightBytes returns a boolean if a field has been set.

### GetInflightRequests

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetInflightRequests() int64`

GetInflightRequests returns the InflightRequests field if non-nil, zero value otherwise.

### GetInflightRequestsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetInflightRequestsOk() (*int64, bool)`

GetInflightRequestsOk returns a tuple with the InflightRequests field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInflightRequests

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) SetInflightRequests(v int64)`

SetInflightRequests sets InflightRequests field to given value.

### HasInflightRequests

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) HasInflightRequests() bool`

HasInflightRequests returns a boolean if a field has been set.

### GetRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetRejectedTotal() int64`

GetRejectedTotal returns the RejectedTotal field if non-nil, zero value otherwise.

### GetRejectedTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetRejectedTotalOk() (*int64, bool)`

GetRejectedTotalOk returns a tuple with the RejectedTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) SetRejectedTotal(v int64)`

SetRejectedTotal sets RejectedTotal field to given value.

### HasRejectedTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) HasRejectedTotal() bool`

HasRejectedTotal returns a boolean if a field has been set.

### GetConnectionsOpen

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetConnectionsOpen() int64`

GetConnectionsOpen returns the ConnectionsOpen field if non-nil, zero value otherwise.

### GetConnectionsOpenOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetConnectionsOpenOk() (*int64, bool)`

GetConnectionsOpenOk returns a tuple with the ConnectionsOpen field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConnectionsOpen

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) SetConnectionsOpen(v int64)`

SetConnectionsOpen sets ConnectionsOpen field to given value.

### HasConnectionsOpen

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) HasConnectionsOpen() bool`

HasConnectionsOpen returns a boolean if a field has been set.

### GetConnectionsMax

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetConnectionsMax() int64`

GetConnectionsMax returns the ConnectionsMax field if non-nil, zero value otherwise.

### GetConnectionsMaxOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) GetConnectionsMaxOk() (*int64, bool)`

GetConnectionsMaxOk returns a tuple with the ConnectionsMax field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConnectionsMax

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) SetConnectionsMax(v int64)`

SetConnectionsMax sets ConnectionsMax field to given value.

### HasConnectionsMax

`func (o *WazuhRemotedStatsItemMetricsHttpServerBackpressure) HasConnectionsMax() bool`

HasConnectionsMax returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


