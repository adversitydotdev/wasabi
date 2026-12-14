# SyscollectorBrowserExtension

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Scan** | Pointer to [**ScanIdTime**](ScanIdTime.md) |  | [optional]
**AgentId** | Pointer to **string** | Agent ID | [optional]
**Browser** | Pointer to [**SyscollectorBrowserExtensionBrowser**](SyscollectorBrowserExtensionBrowser.md) |  | [optional]
**FileHash** | Pointer to [**SyscollectorBrowserExtensionFileHash**](SyscollectorBrowserExtensionFileHash.md) |  | [optional]
**Package** | Pointer to [**SyscollectorBrowserExtensionPackage**](SyscollectorBrowserExtensionPackage.md) |  | [optional]
**Checksum** | Pointer to **string** | Browser extension checksum | [optional]

## Methods

### NewSyscollectorBrowserExtension

`func NewSyscollectorBrowserExtension() *SyscollectorBrowserExtension`

NewSyscollectorBrowserExtension instantiates a new SyscollectorBrowserExtension object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorBrowserExtensionWithDefaults

`func NewSyscollectorBrowserExtensionWithDefaults() *SyscollectorBrowserExtension`

NewSyscollectorBrowserExtensionWithDefaults instantiates a new SyscollectorBrowserExtension object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetScan

`func (o *SyscollectorBrowserExtension) GetScan() ScanIdTime`

GetScan returns the Scan field if non-nil, zero value otherwise.

### GetScanOk

`func (o *SyscollectorBrowserExtension) GetScanOk() (*ScanIdTime, bool)`

GetScanOk returns a tuple with the Scan field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetScan

`func (o *SyscollectorBrowserExtension) SetScan(v ScanIdTime)`

SetScan sets Scan field to given value.

### HasScan

`func (o *SyscollectorBrowserExtension) HasScan() bool`

HasScan returns a boolean if a field has been set.

### GetAgentId

`func (o *SyscollectorBrowserExtension) GetAgentId() string`

GetAgentId returns the AgentId field if non-nil, zero value otherwise.

### GetAgentIdOk

`func (o *SyscollectorBrowserExtension) GetAgentIdOk() (*string, bool)`

GetAgentIdOk returns a tuple with the AgentId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAgentId

`func (o *SyscollectorBrowserExtension) SetAgentId(v string)`

SetAgentId sets AgentId field to given value.

### HasAgentId

`func (o *SyscollectorBrowserExtension) HasAgentId() bool`

HasAgentId returns a boolean if a field has been set.

### GetBrowser

`func (o *SyscollectorBrowserExtension) GetBrowser() SyscollectorBrowserExtensionBrowser`

GetBrowser returns the Browser field if non-nil, zero value otherwise.

### GetBrowserOk

`func (o *SyscollectorBrowserExtension) GetBrowserOk() (*SyscollectorBrowserExtensionBrowser, bool)`

GetBrowserOk returns a tuple with the Browser field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBrowser

`func (o *SyscollectorBrowserExtension) SetBrowser(v SyscollectorBrowserExtensionBrowser)`

SetBrowser sets Browser field to given value.

### HasBrowser

`func (o *SyscollectorBrowserExtension) HasBrowser() bool`

HasBrowser returns a boolean if a field has been set.

### GetFileHash

`func (o *SyscollectorBrowserExtension) GetFileHash() SyscollectorBrowserExtensionFileHash`

GetFileHash returns the FileHash field if non-nil, zero value otherwise.

### GetFileHashOk

`func (o *SyscollectorBrowserExtension) GetFileHashOk() (*SyscollectorBrowserExtensionFileHash, bool)`

GetFileHashOk returns a tuple with the FileHash field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFileHash

`func (o *SyscollectorBrowserExtension) SetFileHash(v SyscollectorBrowserExtensionFileHash)`

SetFileHash sets FileHash field to given value.

### HasFileHash

`func (o *SyscollectorBrowserExtension) HasFileHash() bool`

HasFileHash returns a boolean if a field has been set.

### GetPackage

`func (o *SyscollectorBrowserExtension) GetPackage() SyscollectorBrowserExtensionPackage`

GetPackage returns the Package field if non-nil, zero value otherwise.

### GetPackageOk

`func (o *SyscollectorBrowserExtension) GetPackageOk() (*SyscollectorBrowserExtensionPackage, bool)`

GetPackageOk returns a tuple with the Package field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPackage

`func (o *SyscollectorBrowserExtension) SetPackage(v SyscollectorBrowserExtensionPackage)`

SetPackage sets Package field to given value.

### HasPackage

`func (o *SyscollectorBrowserExtension) HasPackage() bool`

HasPackage returns a boolean if a field has been set.

### GetChecksum

`func (o *SyscollectorBrowserExtension) GetChecksum() string`

GetChecksum returns the Checksum field if non-nil, zero value otherwise.

### GetChecksumOk

`func (o *SyscollectorBrowserExtension) GetChecksumOk() (*string, bool)`

GetChecksumOk returns a tuple with the Checksum field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetChecksum

`func (o *SyscollectorBrowserExtension) SetChecksum(v string)`

SetChecksum sets Checksum field to given value.

### HasChecksum

`func (o *SyscollectorBrowserExtension) HasChecksum() bool`

HasChecksum returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


