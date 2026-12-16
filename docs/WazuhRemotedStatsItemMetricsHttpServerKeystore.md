# WazuhRemotedStatsItemMetricsHttpServerKeystore

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Agents** | Pointer to **int64** | Agent identities currently loaded | [optional]
**EntriesSkipped** | Pointer to **int64** | Keystore entries skipped as unusable on the last load | [optional]
**ReloadsTotal** | Pointer to **int64** | Keystore reloads performed | [optional]
**ReloadFailuresTotal** | Pointer to **int64** | Keystore reloads that failed, leaving the previous contents in place | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerKeystore

`func NewWazuhRemotedStatsItemMetricsHttpServerKeystore() *WazuhRemotedStatsItemMetricsHttpServerKeystore`

NewWazuhRemotedStatsItemMetricsHttpServerKeystore instantiates a new WazuhRemotedStatsItemMetricsHttpServerKeystore object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerKeystoreWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerKeystoreWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerKeystore`

NewWazuhRemotedStatsItemMetricsHttpServerKeystoreWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerKeystore object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetAgents

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetAgents() int64`

GetAgents returns the Agents field if non-nil, zero value otherwise.

### GetAgentsOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetAgentsOk() (*int64, bool)`

GetAgentsOk returns a tuple with the Agents field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAgents

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) SetAgents(v int64)`

SetAgents sets Agents field to given value.

### HasAgents

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) HasAgents() bool`

HasAgents returns a boolean if a field has been set.

### GetEntriesSkipped

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetEntriesSkipped() int64`

GetEntriesSkipped returns the EntriesSkipped field if non-nil, zero value otherwise.

### GetEntriesSkippedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetEntriesSkippedOk() (*int64, bool)`

GetEntriesSkippedOk returns a tuple with the EntriesSkipped field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEntriesSkipped

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) SetEntriesSkipped(v int64)`

SetEntriesSkipped sets EntriesSkipped field to given value.

### HasEntriesSkipped

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) HasEntriesSkipped() bool`

HasEntriesSkipped returns a boolean if a field has been set.

### GetReloadsTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetReloadsTotal() int64`

GetReloadsTotal returns the ReloadsTotal field if non-nil, zero value otherwise.

### GetReloadsTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetReloadsTotalOk() (*int64, bool)`

GetReloadsTotalOk returns a tuple with the ReloadsTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetReloadsTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) SetReloadsTotal(v int64)`

SetReloadsTotal sets ReloadsTotal field to given value.

### HasReloadsTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) HasReloadsTotal() bool`

HasReloadsTotal returns a boolean if a field has been set.

### GetReloadFailuresTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetReloadFailuresTotal() int64`

GetReloadFailuresTotal returns the ReloadFailuresTotal field if non-nil, zero value otherwise.

### GetReloadFailuresTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) GetReloadFailuresTotalOk() (*int64, bool)`

GetReloadFailuresTotalOk returns a tuple with the ReloadFailuresTotal field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetReloadFailuresTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) SetReloadFailuresTotal(v int64)`

SetReloadFailuresTotal sets ReloadFailuresTotal field to given value.

### HasReloadFailuresTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerKeystore) HasReloadFailuresTotal() bool`

HasReloadFailuresTotal returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


