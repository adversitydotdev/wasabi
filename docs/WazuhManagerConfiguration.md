# WazuhManagerConfiguration

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Global** | Pointer to **map[string]interface{}** |  | [optional]
**Logging** | Pointer to **map[string]interface{}** |  | [optional]
**Remote** | Pointer to **map[string]interface{}** |  | [optional]
**Auth** | Pointer to **map[string]interface{}** |  | [optional]
**Wdb** | Pointer to **map[string]interface{}** |  | [optional]
**VulnerabilityDetection** | Pointer to **map[string]interface{}** |  | [optional]
**Indexer** | Pointer to **map[string]interface{}** |  | [optional]
**TaskManager** | Pointer to **map[string]interface{}** |  | [optional]
**Cluster** | Pointer to **map[string]interface{}** |  | [optional]

## Methods

### NewWazuhManagerConfiguration

`func NewWazuhManagerConfiguration() *WazuhManagerConfiguration`

NewWazuhManagerConfiguration instantiates a new WazuhManagerConfiguration object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhManagerConfigurationWithDefaults

`func NewWazuhManagerConfigurationWithDefaults() *WazuhManagerConfiguration`

NewWazuhManagerConfigurationWithDefaults instantiates a new WazuhManagerConfiguration object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetGlobal

`func (o *WazuhManagerConfiguration) GetGlobal() map[string]interface{}`

GetGlobal returns the Global field if non-nil, zero value otherwise.

### GetGlobalOk

`func (o *WazuhManagerConfiguration) GetGlobalOk() (*map[string]interface{}, bool)`

GetGlobalOk returns a tuple with the Global field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGlobal

`func (o *WazuhManagerConfiguration) SetGlobal(v map[string]interface{})`

SetGlobal sets Global field to given value.

### HasGlobal

`func (o *WazuhManagerConfiguration) HasGlobal() bool`

HasGlobal returns a boolean if a field has been set.

### GetLogging

`func (o *WazuhManagerConfiguration) GetLogging() map[string]interface{}`

GetLogging returns the Logging field if non-nil, zero value otherwise.

### GetLoggingOk

`func (o *WazuhManagerConfiguration) GetLoggingOk() (*map[string]interface{}, bool)`

GetLoggingOk returns a tuple with the Logging field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLogging

`func (o *WazuhManagerConfiguration) SetLogging(v map[string]interface{})`

SetLogging sets Logging field to given value.

### HasLogging

`func (o *WazuhManagerConfiguration) HasLogging() bool`

HasLogging returns a boolean if a field has been set.

### GetRemote

`func (o *WazuhManagerConfiguration) GetRemote() map[string]interface{}`

GetRemote returns the Remote field if non-nil, zero value otherwise.

### GetRemoteOk

`func (o *WazuhManagerConfiguration) GetRemoteOk() (*map[string]interface{}, bool)`

GetRemoteOk returns a tuple with the Remote field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRemote

`func (o *WazuhManagerConfiguration) SetRemote(v map[string]interface{})`

SetRemote sets Remote field to given value.

### HasRemote

`func (o *WazuhManagerConfiguration) HasRemote() bool`

HasRemote returns a boolean if a field has been set.

### GetAuth

`func (o *WazuhManagerConfiguration) GetAuth() map[string]interface{}`

GetAuth returns the Auth field if non-nil, zero value otherwise.

### GetAuthOk

`func (o *WazuhManagerConfiguration) GetAuthOk() (*map[string]interface{}, bool)`

GetAuthOk returns a tuple with the Auth field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAuth

`func (o *WazuhManagerConfiguration) SetAuth(v map[string]interface{})`

SetAuth sets Auth field to given value.

### HasAuth

`func (o *WazuhManagerConfiguration) HasAuth() bool`

HasAuth returns a boolean if a field has been set.

### GetWdb

`func (o *WazuhManagerConfiguration) GetWdb() map[string]interface{}`

GetWdb returns the Wdb field if non-nil, zero value otherwise.

### GetWdbOk

`func (o *WazuhManagerConfiguration) GetWdbOk() (*map[string]interface{}, bool)`

GetWdbOk returns a tuple with the Wdb field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWdb

`func (o *WazuhManagerConfiguration) SetWdb(v map[string]interface{})`

SetWdb sets Wdb field to given value.

### HasWdb

`func (o *WazuhManagerConfiguration) HasWdb() bool`

HasWdb returns a boolean if a field has been set.

### GetVulnerabilityDetection

`func (o *WazuhManagerConfiguration) GetVulnerabilityDetection() map[string]interface{}`

GetVulnerabilityDetection returns the VulnerabilityDetection field if non-nil, zero value otherwise.

### GetVulnerabilityDetectionOk

`func (o *WazuhManagerConfiguration) GetVulnerabilityDetectionOk() (*map[string]interface{}, bool)`

GetVulnerabilityDetectionOk returns a tuple with the VulnerabilityDetection field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVulnerabilityDetection

`func (o *WazuhManagerConfiguration) SetVulnerabilityDetection(v map[string]interface{})`

SetVulnerabilityDetection sets VulnerabilityDetection field to given value.

### HasVulnerabilityDetection

`func (o *WazuhManagerConfiguration) HasVulnerabilityDetection() bool`

HasVulnerabilityDetection returns a boolean if a field has been set.

### GetIndexer

`func (o *WazuhManagerConfiguration) GetIndexer() map[string]interface{}`

GetIndexer returns the Indexer field if non-nil, zero value otherwise.

### GetIndexerOk

`func (o *WazuhManagerConfiguration) GetIndexerOk() (*map[string]interface{}, bool)`

GetIndexerOk returns a tuple with the Indexer field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIndexer

`func (o *WazuhManagerConfiguration) SetIndexer(v map[string]interface{})`

SetIndexer sets Indexer field to given value.

### HasIndexer

`func (o *WazuhManagerConfiguration) HasIndexer() bool`

HasIndexer returns a boolean if a field has been set.

### GetTaskManager

`func (o *WazuhManagerConfiguration) GetTaskManager() map[string]interface{}`

GetTaskManager returns the TaskManager field if non-nil, zero value otherwise.

### GetTaskManagerOk

`func (o *WazuhManagerConfiguration) GetTaskManagerOk() (*map[string]interface{}, bool)`

GetTaskManagerOk returns a tuple with the TaskManager field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTaskManager

`func (o *WazuhManagerConfiguration) SetTaskManager(v map[string]interface{})`

SetTaskManager sets TaskManager field to given value.

### HasTaskManager

`func (o *WazuhManagerConfiguration) HasTaskManager() bool`

HasTaskManager returns a boolean if a field has been set.

### GetCluster

`func (o *WazuhManagerConfiguration) GetCluster() map[string]interface{}`

GetCluster returns the Cluster field if non-nil, zero value otherwise.

### GetClusterOk

`func (o *WazuhManagerConfiguration) GetClusterOk() (*map[string]interface{}, bool)`

GetClusterOk returns a tuple with the Cluster field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCluster

`func (o *WazuhManagerConfiguration) SetCluster(v map[string]interface{})`

SetCluster sets Cluster field to given value.

### HasCluster

`func (o *WazuhManagerConfiguration) HasCluster() bool`

HasCluster returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


