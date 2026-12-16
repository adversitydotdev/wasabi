# WazuhRemotedStatsItemMetricsHttpServer

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Timestamp** | Pointer to **time.Time** | When the HTTPS agent server collected these values | [optional]
**Responses** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerResponses**](WazuhRemotedStatsItemMetricsHttpServerResponses.md) |  | [optional]
**Latency** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerLatency**](WazuhRemotedStatsItemMetricsHttpServerLatency.md) |  | [optional]
**AuthRejections** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerAuthRejections**](WazuhRemotedStatsItemMetricsHttpServerAuthRejections.md) |  | [optional]
**Enrollment** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerEnrollment**](WazuhRemotedStatsItemMetricsHttpServerEnrollment.md) |  | [optional]
**Control** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerControl**](WazuhRemotedStatsItemMetricsHttpServerControl.md) |  | [optional]
**Keystore** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerKeystore**](WazuhRemotedStatsItemMetricsHttpServerKeystore.md) |  | [optional]
**Downstream** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerDownstream**](WazuhRemotedStatsItemMetricsHttpServerDownstream.md) |  | [optional]
**Backpressure** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerBackpressure**](WazuhRemotedStatsItemMetricsHttpServerBackpressure.md) |  | [optional]
**Downloads** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerDownloads**](WazuhRemotedStatsItemMetricsHttpServerDownloads.md) |  | [optional]
**Tls** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerTls**](WazuhRemotedStatsItemMetricsHttpServerTls.md) |  | [optional]
**Cacerts** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerCacerts**](WazuhRemotedStatsItemMetricsHttpServerCacerts.md) |  | [optional]
**VdScan** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerVdScan**](WazuhRemotedStatsItemMetricsHttpServerVdScan.md) |  | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServer

`func NewWazuhRemotedStatsItemMetricsHttpServer() *WazuhRemotedStatsItemMetricsHttpServer`

NewWazuhRemotedStatsItemMetricsHttpServer instantiates a new WazuhRemotedStatsItemMetricsHttpServer object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerWithDefaults() *WazuhRemotedStatsItemMetricsHttpServer`

NewWazuhRemotedStatsItemMetricsHttpServerWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServer object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetTimestamp

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetTimestamp() time.Time`

GetTimestamp returns the Timestamp field if non-nil, zero value otherwise.

### GetTimestampOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetTimestampOk() (*time.Time, bool)`

GetTimestampOk returns a tuple with the Timestamp field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTimestamp

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetTimestamp(v time.Time)`

SetTimestamp sets Timestamp field to given value.

### HasTimestamp

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasTimestamp() bool`

HasTimestamp returns a boolean if a field has been set.

### GetResponses

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetResponses() WazuhRemotedStatsItemMetricsHttpServerResponses`

GetResponses returns the Responses field if non-nil, zero value otherwise.

### GetResponsesOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetResponsesOk() (*WazuhRemotedStatsItemMetricsHttpServerResponses, bool)`

GetResponsesOk returns a tuple with the Responses field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetResponses

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetResponses(v WazuhRemotedStatsItemMetricsHttpServerResponses)`

SetResponses sets Responses field to given value.

### HasResponses

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasResponses() bool`

HasResponses returns a boolean if a field has been set.

### GetLatency

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetLatency() WazuhRemotedStatsItemMetricsHttpServerLatency`

GetLatency returns the Latency field if non-nil, zero value otherwise.

### GetLatencyOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetLatencyOk() (*WazuhRemotedStatsItemMetricsHttpServerLatency, bool)`

GetLatencyOk returns a tuple with the Latency field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLatency

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetLatency(v WazuhRemotedStatsItemMetricsHttpServerLatency)`

SetLatency sets Latency field to given value.

### HasLatency

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasLatency() bool`

HasLatency returns a boolean if a field has been set.

### GetAuthRejections

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetAuthRejections() WazuhRemotedStatsItemMetricsHttpServerAuthRejections`

GetAuthRejections returns the AuthRejections field if non-nil, zero value otherwise.

### GetAuthRejectionsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetAuthRejectionsOk() (*WazuhRemotedStatsItemMetricsHttpServerAuthRejections, bool)`

GetAuthRejectionsOk returns a tuple with the AuthRejections field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAuthRejections

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetAuthRejections(v WazuhRemotedStatsItemMetricsHttpServerAuthRejections)`

SetAuthRejections sets AuthRejections field to given value.

### HasAuthRejections

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasAuthRejections() bool`

HasAuthRejections returns a boolean if a field has been set.

### GetEnrollment

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetEnrollment() WazuhRemotedStatsItemMetricsHttpServerEnrollment`

GetEnrollment returns the Enrollment field if non-nil, zero value otherwise.

### GetEnrollmentOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetEnrollmentOk() (*WazuhRemotedStatsItemMetricsHttpServerEnrollment, bool)`

GetEnrollmentOk returns a tuple with the Enrollment field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnrollment

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetEnrollment(v WazuhRemotedStatsItemMetricsHttpServerEnrollment)`

SetEnrollment sets Enrollment field to given value.

### HasEnrollment

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasEnrollment() bool`

HasEnrollment returns a boolean if a field has been set.

### GetControl

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetControl() WazuhRemotedStatsItemMetricsHttpServerControl`

GetControl returns the Control field if non-nil, zero value otherwise.

### GetControlOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetControlOk() (*WazuhRemotedStatsItemMetricsHttpServerControl, bool)`

GetControlOk returns a tuple with the Control field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetControl

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetControl(v WazuhRemotedStatsItemMetricsHttpServerControl)`

SetControl sets Control field to given value.

### HasControl

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasControl() bool`

HasControl returns a boolean if a field has been set.

### GetKeystore

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetKeystore() WazuhRemotedStatsItemMetricsHttpServerKeystore`

GetKeystore returns the Keystore field if non-nil, zero value otherwise.

### GetKeystoreOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetKeystoreOk() (*WazuhRemotedStatsItemMetricsHttpServerKeystore, bool)`

GetKeystoreOk returns a tuple with the Keystore field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetKeystore

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetKeystore(v WazuhRemotedStatsItemMetricsHttpServerKeystore)`

SetKeystore sets Keystore field to given value.

### HasKeystore

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasKeystore() bool`

HasKeystore returns a boolean if a field has been set.

### GetDownstream

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetDownstream() WazuhRemotedStatsItemMetricsHttpServerDownstream`

GetDownstream returns the Downstream field if non-nil, zero value otherwise.

### GetDownstreamOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetDownstreamOk() (*WazuhRemotedStatsItemMetricsHttpServerDownstream, bool)`

GetDownstreamOk returns a tuple with the Downstream field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDownstream

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetDownstream(v WazuhRemotedStatsItemMetricsHttpServerDownstream)`

SetDownstream sets Downstream field to given value.

### HasDownstream

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasDownstream() bool`

HasDownstream returns a boolean if a field has been set.

### GetBackpressure

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetBackpressure() WazuhRemotedStatsItemMetricsHttpServerBackpressure`

GetBackpressure returns the Backpressure field if non-nil, zero value otherwise.

### GetBackpressureOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetBackpressureOk() (*WazuhRemotedStatsItemMetricsHttpServerBackpressure, bool)`

GetBackpressureOk returns a tuple with the Backpressure field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBackpressure

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetBackpressure(v WazuhRemotedStatsItemMetricsHttpServerBackpressure)`

SetBackpressure sets Backpressure field to given value.

### HasBackpressure

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasBackpressure() bool`

HasBackpressure returns a boolean if a field has been set.

### GetDownloads

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetDownloads() WazuhRemotedStatsItemMetricsHttpServerDownloads`

GetDownloads returns the Downloads field if non-nil, zero value otherwise.

### GetDownloadsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetDownloadsOk() (*WazuhRemotedStatsItemMetricsHttpServerDownloads, bool)`

GetDownloadsOk returns a tuple with the Downloads field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDownloads

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetDownloads(v WazuhRemotedStatsItemMetricsHttpServerDownloads)`

SetDownloads sets Downloads field to given value.

### HasDownloads

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasDownloads() bool`

HasDownloads returns a boolean if a field has been set.

### GetTls

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetTls() WazuhRemotedStatsItemMetricsHttpServerTls`

GetTls returns the Tls field if non-nil, zero value otherwise.

### GetTlsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetTlsOk() (*WazuhRemotedStatsItemMetricsHttpServerTls, bool)`

GetTlsOk returns a tuple with the Tls field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTls

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetTls(v WazuhRemotedStatsItemMetricsHttpServerTls)`

SetTls sets Tls field to given value.

### HasTls

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasTls() bool`

HasTls returns a boolean if a field has been set.

### GetCacerts

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetCacerts() WazuhRemotedStatsItemMetricsHttpServerCacerts`

GetCacerts returns the Cacerts field if non-nil, zero value otherwise.

### GetCacertsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetCacertsOk() (*WazuhRemotedStatsItemMetricsHttpServerCacerts, bool)`

GetCacertsOk returns a tuple with the Cacerts field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCacerts

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetCacerts(v WazuhRemotedStatsItemMetricsHttpServerCacerts)`

SetCacerts sets Cacerts field to given value.

### HasCacerts

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasCacerts() bool`

HasCacerts returns a boolean if a field has been set.

### GetVdScan

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetVdScan() WazuhRemotedStatsItemMetricsHttpServerVdScan`

GetVdScan returns the VdScan field if non-nil, zero value otherwise.

### GetVdScanOk

`func (o *WazuhRemotedStatsItemMetricsHttpServer) GetVdScanOk() (*WazuhRemotedStatsItemMetricsHttpServerVdScan, bool)`

GetVdScanOk returns a tuple with the VdScan field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVdScan

`func (o *WazuhRemotedStatsItemMetricsHttpServer) SetVdScan(v WazuhRemotedStatsItemMetricsHttpServerVdScan)`

SetVdScan sets VdScan field to given value.

### HasVdScan

`func (o *WazuhRemotedStatsItemMetricsHttpServer) HasVdScan() bool`

HasVdScan returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


