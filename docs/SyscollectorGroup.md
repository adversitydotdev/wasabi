# SyscollectorGroup

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Scan** | Pointer to [**ScanIdTime**](ScanIdTime.md) |  | [optional]
**AgentId** | Pointer to **string** | Agent ID | [optional]
**Group** | Pointer to [**SyscollectorGroupGroup**](SyscollectorGroupGroup.md) |  | [optional]
**Checksum** | Pointer to **string** | Group checksum | [optional]

## Methods

### NewSyscollectorGroup

`func NewSyscollectorGroup() *SyscollectorGroup`

NewSyscollectorGroup instantiates a new SyscollectorGroup object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorGroupWithDefaults

`func NewSyscollectorGroupWithDefaults() *SyscollectorGroup`

NewSyscollectorGroupWithDefaults instantiates a new SyscollectorGroup object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetScan

`func (o *SyscollectorGroup) GetScan() ScanIdTime`

GetScan returns the Scan field if non-nil, zero value otherwise.

### GetScanOk

`func (o *SyscollectorGroup) GetScanOk() (*ScanIdTime, bool)`

GetScanOk returns a tuple with the Scan field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetScan

`func (o *SyscollectorGroup) SetScan(v ScanIdTime)`

SetScan sets Scan field to given value.

### HasScan

`func (o *SyscollectorGroup) HasScan() bool`

HasScan returns a boolean if a field has been set.

### GetAgentId

`func (o *SyscollectorGroup) GetAgentId() string`

GetAgentId returns the AgentId field if non-nil, zero value otherwise.

### GetAgentIdOk

`func (o *SyscollectorGroup) GetAgentIdOk() (*string, bool)`

GetAgentIdOk returns a tuple with the AgentId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAgentId

`func (o *SyscollectorGroup) SetAgentId(v string)`

SetAgentId sets AgentId field to given value.

### HasAgentId

`func (o *SyscollectorGroup) HasAgentId() bool`

HasAgentId returns a boolean if a field has been set.

### GetGroup

`func (o *SyscollectorGroup) GetGroup() SyscollectorGroupGroup`

GetGroup returns the Group field if non-nil, zero value otherwise.

### GetGroupOk

`func (o *SyscollectorGroup) GetGroupOk() (*SyscollectorGroupGroup, bool)`

GetGroupOk returns a tuple with the Group field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGroup

`func (o *SyscollectorGroup) SetGroup(v SyscollectorGroupGroup)`

SetGroup sets Group field to given value.

### HasGroup

`func (o *SyscollectorGroup) HasGroup() bool`

HasGroup returns a boolean if a field has been set.

### GetChecksum

`func (o *SyscollectorGroup) GetChecksum() string`

GetChecksum returns the Checksum field if non-nil, zero value otherwise.

### GetChecksumOk

`func (o *SyscollectorGroup) GetChecksumOk() (*string, bool)`

GetChecksumOk returns a tuple with the Checksum field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetChecksum

`func (o *SyscollectorGroup) SetChecksum(v string)`

SetChecksum sets Checksum field to given value.

### HasChecksum

`func (o *SyscollectorGroup) HasChecksum() bool`

HasChecksum returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


