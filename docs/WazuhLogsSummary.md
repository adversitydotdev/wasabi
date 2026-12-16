# WazuhLogsSummary

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**IndexerConnector** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerAnalysisd** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerAuthd** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerRemoted** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerDb** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerModulesd** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerModulesdControl** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerModulesdContentManager** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerModulesdDatabase** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerModulesdDownload** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerModulesdVulnerabilityScanner** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]
**WazuhManagerModulesdTaskManager** | Pointer to [**LogSummary**](LogSummary.md) |  | [optional]

## Methods

### NewWazuhLogsSummary

`func NewWazuhLogsSummary() *WazuhLogsSummary`

NewWazuhLogsSummary instantiates a new WazuhLogsSummary object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhLogsSummaryWithDefaults

`func NewWazuhLogsSummaryWithDefaults() *WazuhLogsSummary`

NewWazuhLogsSummaryWithDefaults instantiates a new WazuhLogsSummary object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetIndexerConnector

`func (o *WazuhLogsSummary) GetIndexerConnector() LogSummary`

GetIndexerConnector returns the IndexerConnector field if non-nil, zero value otherwise.

### GetIndexerConnectorOk

`func (o *WazuhLogsSummary) GetIndexerConnectorOk() (*LogSummary, bool)`

GetIndexerConnectorOk returns a tuple with the IndexerConnector field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIndexerConnector

`func (o *WazuhLogsSummary) SetIndexerConnector(v LogSummary)`

SetIndexerConnector sets IndexerConnector field to given value.

### HasIndexerConnector

`func (o *WazuhLogsSummary) HasIndexerConnector() bool`

HasIndexerConnector returns a boolean if a field has been set.

### GetWazuhManagerAnalysisd

`func (o *WazuhLogsSummary) GetWazuhManagerAnalysisd() LogSummary`

GetWazuhManagerAnalysisd returns the WazuhManagerAnalysisd field if non-nil, zero value otherwise.

### GetWazuhManagerAnalysisdOk

`func (o *WazuhLogsSummary) GetWazuhManagerAnalysisdOk() (*LogSummary, bool)`

GetWazuhManagerAnalysisdOk returns a tuple with the WazuhManagerAnalysisd field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerAnalysisd

`func (o *WazuhLogsSummary) SetWazuhManagerAnalysisd(v LogSummary)`

SetWazuhManagerAnalysisd sets WazuhManagerAnalysisd field to given value.

### HasWazuhManagerAnalysisd

`func (o *WazuhLogsSummary) HasWazuhManagerAnalysisd() bool`

HasWazuhManagerAnalysisd returns a boolean if a field has been set.

### GetWazuhManagerAuthd

`func (o *WazuhLogsSummary) GetWazuhManagerAuthd() LogSummary`

GetWazuhManagerAuthd returns the WazuhManagerAuthd field if non-nil, zero value otherwise.

### GetWazuhManagerAuthdOk

`func (o *WazuhLogsSummary) GetWazuhManagerAuthdOk() (*LogSummary, bool)`

GetWazuhManagerAuthdOk returns a tuple with the WazuhManagerAuthd field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerAuthd

`func (o *WazuhLogsSummary) SetWazuhManagerAuthd(v LogSummary)`

SetWazuhManagerAuthd sets WazuhManagerAuthd field to given value.

### HasWazuhManagerAuthd

`func (o *WazuhLogsSummary) HasWazuhManagerAuthd() bool`

HasWazuhManagerAuthd returns a boolean if a field has been set.

### GetWazuhManagerRemoted

`func (o *WazuhLogsSummary) GetWazuhManagerRemoted() LogSummary`

GetWazuhManagerRemoted returns the WazuhManagerRemoted field if non-nil, zero value otherwise.

### GetWazuhManagerRemotedOk

`func (o *WazuhLogsSummary) GetWazuhManagerRemotedOk() (*LogSummary, bool)`

GetWazuhManagerRemotedOk returns a tuple with the WazuhManagerRemoted field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerRemoted

`func (o *WazuhLogsSummary) SetWazuhManagerRemoted(v LogSummary)`

SetWazuhManagerRemoted sets WazuhManagerRemoted field to given value.

### HasWazuhManagerRemoted

`func (o *WazuhLogsSummary) HasWazuhManagerRemoted() bool`

HasWazuhManagerRemoted returns a boolean if a field has been set.

### GetWazuhManagerDb

`func (o *WazuhLogsSummary) GetWazuhManagerDb() LogSummary`

GetWazuhManagerDb returns the WazuhManagerDb field if non-nil, zero value otherwise.

### GetWazuhManagerDbOk

`func (o *WazuhLogsSummary) GetWazuhManagerDbOk() (*LogSummary, bool)`

GetWazuhManagerDbOk returns a tuple with the WazuhManagerDb field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerDb

`func (o *WazuhLogsSummary) SetWazuhManagerDb(v LogSummary)`

SetWazuhManagerDb sets WazuhManagerDb field to given value.

### HasWazuhManagerDb

`func (o *WazuhLogsSummary) HasWazuhManagerDb() bool`

HasWazuhManagerDb returns a boolean if a field has been set.

### GetWazuhManagerModulesd

`func (o *WazuhLogsSummary) GetWazuhManagerModulesd() LogSummary`

GetWazuhManagerModulesd returns the WazuhManagerModulesd field if non-nil, zero value otherwise.

### GetWazuhManagerModulesdOk

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdOk() (*LogSummary, bool)`

GetWazuhManagerModulesdOk returns a tuple with the WazuhManagerModulesd field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerModulesd

`func (o *WazuhLogsSummary) SetWazuhManagerModulesd(v LogSummary)`

SetWazuhManagerModulesd sets WazuhManagerModulesd field to given value.

### HasWazuhManagerModulesd

`func (o *WazuhLogsSummary) HasWazuhManagerModulesd() bool`

HasWazuhManagerModulesd returns a boolean if a field has been set.

### GetWazuhManagerModulesdControl

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdControl() LogSummary`

GetWazuhManagerModulesdControl returns the WazuhManagerModulesdControl field if non-nil, zero value otherwise.

### GetWazuhManagerModulesdControlOk

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdControlOk() (*LogSummary, bool)`

GetWazuhManagerModulesdControlOk returns a tuple with the WazuhManagerModulesdControl field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerModulesdControl

`func (o *WazuhLogsSummary) SetWazuhManagerModulesdControl(v LogSummary)`

SetWazuhManagerModulesdControl sets WazuhManagerModulesdControl field to given value.

### HasWazuhManagerModulesdControl

`func (o *WazuhLogsSummary) HasWazuhManagerModulesdControl() bool`

HasWazuhManagerModulesdControl returns a boolean if a field has been set.

### GetWazuhManagerModulesdContentManager

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdContentManager() LogSummary`

GetWazuhManagerModulesdContentManager returns the WazuhManagerModulesdContentManager field if non-nil, zero value otherwise.

### GetWazuhManagerModulesdContentManagerOk

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdContentManagerOk() (*LogSummary, bool)`

GetWazuhManagerModulesdContentManagerOk returns a tuple with the WazuhManagerModulesdContentManager field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerModulesdContentManager

`func (o *WazuhLogsSummary) SetWazuhManagerModulesdContentManager(v LogSummary)`

SetWazuhManagerModulesdContentManager sets WazuhManagerModulesdContentManager field to given value.

### HasWazuhManagerModulesdContentManager

`func (o *WazuhLogsSummary) HasWazuhManagerModulesdContentManager() bool`

HasWazuhManagerModulesdContentManager returns a boolean if a field has been set.

### GetWazuhManagerModulesdDatabase

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdDatabase() LogSummary`

GetWazuhManagerModulesdDatabase returns the WazuhManagerModulesdDatabase field if non-nil, zero value otherwise.

### GetWazuhManagerModulesdDatabaseOk

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdDatabaseOk() (*LogSummary, bool)`

GetWazuhManagerModulesdDatabaseOk returns a tuple with the WazuhManagerModulesdDatabase field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerModulesdDatabase

`func (o *WazuhLogsSummary) SetWazuhManagerModulesdDatabase(v LogSummary)`

SetWazuhManagerModulesdDatabase sets WazuhManagerModulesdDatabase field to given value.

### HasWazuhManagerModulesdDatabase

`func (o *WazuhLogsSummary) HasWazuhManagerModulesdDatabase() bool`

HasWazuhManagerModulesdDatabase returns a boolean if a field has been set.

### GetWazuhManagerModulesdDownload

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdDownload() LogSummary`

GetWazuhManagerModulesdDownload returns the WazuhManagerModulesdDownload field if non-nil, zero value otherwise.

### GetWazuhManagerModulesdDownloadOk

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdDownloadOk() (*LogSummary, bool)`

GetWazuhManagerModulesdDownloadOk returns a tuple with the WazuhManagerModulesdDownload field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerModulesdDownload

`func (o *WazuhLogsSummary) SetWazuhManagerModulesdDownload(v LogSummary)`

SetWazuhManagerModulesdDownload sets WazuhManagerModulesdDownload field to given value.

### HasWazuhManagerModulesdDownload

`func (o *WazuhLogsSummary) HasWazuhManagerModulesdDownload() bool`

HasWazuhManagerModulesdDownload returns a boolean if a field has been set.

### GetWazuhManagerModulesdVulnerabilityScanner

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdVulnerabilityScanner() LogSummary`

GetWazuhManagerModulesdVulnerabilityScanner returns the WazuhManagerModulesdVulnerabilityScanner field if non-nil, zero value otherwise.

### GetWazuhManagerModulesdVulnerabilityScannerOk

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdVulnerabilityScannerOk() (*LogSummary, bool)`

GetWazuhManagerModulesdVulnerabilityScannerOk returns a tuple with the WazuhManagerModulesdVulnerabilityScanner field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerModulesdVulnerabilityScanner

`func (o *WazuhLogsSummary) SetWazuhManagerModulesdVulnerabilityScanner(v LogSummary)`

SetWazuhManagerModulesdVulnerabilityScanner sets WazuhManagerModulesdVulnerabilityScanner field to given value.

### HasWazuhManagerModulesdVulnerabilityScanner

`func (o *WazuhLogsSummary) HasWazuhManagerModulesdVulnerabilityScanner() bool`

HasWazuhManagerModulesdVulnerabilityScanner returns a boolean if a field has been set.

### GetWazuhManagerModulesdTaskManager

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdTaskManager() LogSummary`

GetWazuhManagerModulesdTaskManager returns the WazuhManagerModulesdTaskManager field if non-nil, zero value otherwise.

### GetWazuhManagerModulesdTaskManagerOk

`func (o *WazuhLogsSummary) GetWazuhManagerModulesdTaskManagerOk() (*LogSummary, bool)`

GetWazuhManagerModulesdTaskManagerOk returns a tuple with the WazuhManagerModulesdTaskManager field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWazuhManagerModulesdTaskManager

`func (o *WazuhLogsSummary) SetWazuhManagerModulesdTaskManager(v LogSummary)`

SetWazuhManagerModulesdTaskManager sets WazuhManagerModulesdTaskManager field to given value.

### HasWazuhManagerModulesdTaskManager

`func (o *WazuhLogsSummary) HasWazuhManagerModulesdTaskManager() bool`

HasWazuhManagerModulesdTaskManager returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


