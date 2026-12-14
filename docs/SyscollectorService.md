# SyscollectorService

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Scan** | Pointer to [**ScanIdTime**](ScanIdTime.md) |  | [optional]
**AgentId** | Pointer to **string** | Agent ID | [optional]
**Service** | Pointer to [**SyscollectorServiceService**](SyscollectorServiceService.md) |  | [optional]
**Process** | Pointer to [**SyscollectorServiceProcess**](SyscollectorServiceProcess.md) |  | [optional]
**File** | Pointer to [**SyscollectorServiceFile**](SyscollectorServiceFile.md) |  | [optional]
**LogFile** | Pointer to [**SyscollectorServiceLogFile**](SyscollectorServiceLogFile.md) |  | [optional]
**ErrorLogFile** | Pointer to [**SyscollectorServiceErrorLogFile**](SyscollectorServiceErrorLogFile.md) |  | [optional]
**Checksum** | Pointer to **string** | Service checksum | [optional]

## Methods

### NewSyscollectorService

`func NewSyscollectorService() *SyscollectorService`

NewSyscollectorService instantiates a new SyscollectorService object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorServiceWithDefaults

`func NewSyscollectorServiceWithDefaults() *SyscollectorService`

NewSyscollectorServiceWithDefaults instantiates a new SyscollectorService object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetScan

`func (o *SyscollectorService) GetScan() ScanIdTime`

GetScan returns the Scan field if non-nil, zero value otherwise.

### GetScanOk

`func (o *SyscollectorService) GetScanOk() (*ScanIdTime, bool)`

GetScanOk returns a tuple with the Scan field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetScan

`func (o *SyscollectorService) SetScan(v ScanIdTime)`

SetScan sets Scan field to given value.

### HasScan

`func (o *SyscollectorService) HasScan() bool`

HasScan returns a boolean if a field has been set.

### GetAgentId

`func (o *SyscollectorService) GetAgentId() string`

GetAgentId returns the AgentId field if non-nil, zero value otherwise.

### GetAgentIdOk

`func (o *SyscollectorService) GetAgentIdOk() (*string, bool)`

GetAgentIdOk returns a tuple with the AgentId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAgentId

`func (o *SyscollectorService) SetAgentId(v string)`

SetAgentId sets AgentId field to given value.

### HasAgentId

`func (o *SyscollectorService) HasAgentId() bool`

HasAgentId returns a boolean if a field has been set.

### GetService

`func (o *SyscollectorService) GetService() SyscollectorServiceService`

GetService returns the Service field if non-nil, zero value otherwise.

### GetServiceOk

`func (o *SyscollectorService) GetServiceOk() (*SyscollectorServiceService, bool)`

GetServiceOk returns a tuple with the Service field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetService

`func (o *SyscollectorService) SetService(v SyscollectorServiceService)`

SetService sets Service field to given value.

### HasService

`func (o *SyscollectorService) HasService() bool`

HasService returns a boolean if a field has been set.

### GetProcess

`func (o *SyscollectorService) GetProcess() SyscollectorServiceProcess`

GetProcess returns the Process field if non-nil, zero value otherwise.

### GetProcessOk

`func (o *SyscollectorService) GetProcessOk() (*SyscollectorServiceProcess, bool)`

GetProcessOk returns a tuple with the Process field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetProcess

`func (o *SyscollectorService) SetProcess(v SyscollectorServiceProcess)`

SetProcess sets Process field to given value.

### HasProcess

`func (o *SyscollectorService) HasProcess() bool`

HasProcess returns a boolean if a field has been set.

### GetFile

`func (o *SyscollectorService) GetFile() SyscollectorServiceFile`

GetFile returns the File field if non-nil, zero value otherwise.

### GetFileOk

`func (o *SyscollectorService) GetFileOk() (*SyscollectorServiceFile, bool)`

GetFileOk returns a tuple with the File field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFile

`func (o *SyscollectorService) SetFile(v SyscollectorServiceFile)`

SetFile sets File field to given value.

### HasFile

`func (o *SyscollectorService) HasFile() bool`

HasFile returns a boolean if a field has been set.

### GetLogFile

`func (o *SyscollectorService) GetLogFile() SyscollectorServiceLogFile`

GetLogFile returns the LogFile field if non-nil, zero value otherwise.

### GetLogFileOk

`func (o *SyscollectorService) GetLogFileOk() (*SyscollectorServiceLogFile, bool)`

GetLogFileOk returns a tuple with the LogFile field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLogFile

`func (o *SyscollectorService) SetLogFile(v SyscollectorServiceLogFile)`

SetLogFile sets LogFile field to given value.

### HasLogFile

`func (o *SyscollectorService) HasLogFile() bool`

HasLogFile returns a boolean if a field has been set.

### GetErrorLogFile

`func (o *SyscollectorService) GetErrorLogFile() SyscollectorServiceErrorLogFile`

GetErrorLogFile returns the ErrorLogFile field if non-nil, zero value otherwise.

### GetErrorLogFileOk

`func (o *SyscollectorService) GetErrorLogFileOk() (*SyscollectorServiceErrorLogFile, bool)`

GetErrorLogFileOk returns a tuple with the ErrorLogFile field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetErrorLogFile

`func (o *SyscollectorService) SetErrorLogFile(v SyscollectorServiceErrorLogFile)`

SetErrorLogFile sets ErrorLogFile field to given value.

### HasErrorLogFile

`func (o *SyscollectorService) HasErrorLogFile() bool`

HasErrorLogFile returns a boolean if a field has been set.

### GetChecksum

`func (o *SyscollectorService) GetChecksum() string`

GetChecksum returns the Checksum field if non-nil, zero value otherwise.

### GetChecksumOk

`func (o *SyscollectorService) GetChecksumOk() (*string, bool)`

GetChecksumOk returns a tuple with the Checksum field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetChecksum

`func (o *SyscollectorService) SetChecksum(v string)`

SetChecksum sets Checksum field to given value.

### HasChecksum

`func (o *SyscollectorService) HasChecksum() bool`

HasChecksum returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


