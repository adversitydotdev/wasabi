# WazuhRemotedStatsItemMetricsHttpServerTls

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**CertExpiryDays** | Pointer to **int64** | Days until the served TLS certificate expires; negative once it has expired | [optional]
**CaMatchesLeaf** | Pointer to **int64** | &#x60;1&#x60; when the configured CA (&#x60;remote.https.ca_certificate&#x60;, served on &#x60;GET /cacerts&#x60;) signs the served certificate; &#x60;0&#x60; when it does not, or when the last successful read yielded no certificate. A read that fails after a good one keeps that bundle&#39;s verdict | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerTls

`func NewWazuhRemotedStatsItemMetricsHttpServerTls() *WazuhRemotedStatsItemMetricsHttpServerTls`

NewWazuhRemotedStatsItemMetricsHttpServerTls instantiates a new WazuhRemotedStatsItemMetricsHttpServerTls object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerTlsWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerTlsWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerTls`

NewWazuhRemotedStatsItemMetricsHttpServerTlsWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerTls object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetCertExpiryDays

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) GetCertExpiryDays() int64`

GetCertExpiryDays returns the CertExpiryDays field if non-nil, zero value otherwise.

### GetCertExpiryDaysOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) GetCertExpiryDaysOk() (*int64, bool)`

GetCertExpiryDaysOk returns a tuple with the CertExpiryDays field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCertExpiryDays

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) SetCertExpiryDays(v int64)`

SetCertExpiryDays sets CertExpiryDays field to given value.

### HasCertExpiryDays

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) HasCertExpiryDays() bool`

HasCertExpiryDays returns a boolean if a field has been set.

### GetCaMatchesLeaf

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) GetCaMatchesLeaf() int64`

GetCaMatchesLeaf returns the CaMatchesLeaf field if non-nil, zero value otherwise.

### GetCaMatchesLeafOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) GetCaMatchesLeafOk() (*int64, bool)`

GetCaMatchesLeafOk returns a tuple with the CaMatchesLeaf field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCaMatchesLeaf

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) SetCaMatchesLeaf(v int64)`

SetCaMatchesLeaf sets CaMatchesLeaf field to given value.

### HasCaMatchesLeaf

`func (o *WazuhRemotedStatsItemMetricsHttpServerTls) HasCaMatchesLeaf() bool`

HasCaMatchesLeaf returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


