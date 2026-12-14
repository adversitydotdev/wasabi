# SyscollectorUser

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Scan** | Pointer to [**ScanIdTime**](ScanIdTime.md) |  | [optional]
**AgentId** | Pointer to **string** | Agent ID | [optional]
**User** | Pointer to [**SyscollectorUserUser**](SyscollectorUserUser.md) |  | [optional]
**ProcessPid** | Pointer to **int32** | Process ID | [optional]
**HostIp** | Pointer to **string** | Host IP address | [optional]
**Login** | Pointer to [**SyscollectorUserLogin**](SyscollectorUserLogin.md) |  | [optional]
**Checksum** | Pointer to **string** | User checksum | [optional]

## Methods

### NewSyscollectorUser

`func NewSyscollectorUser() *SyscollectorUser`

NewSyscollectorUser instantiates a new SyscollectorUser object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorUserWithDefaults

`func NewSyscollectorUserWithDefaults() *SyscollectorUser`

NewSyscollectorUserWithDefaults instantiates a new SyscollectorUser object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetScan

`func (o *SyscollectorUser) GetScan() ScanIdTime`

GetScan returns the Scan field if non-nil, zero value otherwise.

### GetScanOk

`func (o *SyscollectorUser) GetScanOk() (*ScanIdTime, bool)`

GetScanOk returns a tuple with the Scan field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetScan

`func (o *SyscollectorUser) SetScan(v ScanIdTime)`

SetScan sets Scan field to given value.

### HasScan

`func (o *SyscollectorUser) HasScan() bool`

HasScan returns a boolean if a field has been set.

### GetAgentId

`func (o *SyscollectorUser) GetAgentId() string`

GetAgentId returns the AgentId field if non-nil, zero value otherwise.

### GetAgentIdOk

`func (o *SyscollectorUser) GetAgentIdOk() (*string, bool)`

GetAgentIdOk returns a tuple with the AgentId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAgentId

`func (o *SyscollectorUser) SetAgentId(v string)`

SetAgentId sets AgentId field to given value.

### HasAgentId

`func (o *SyscollectorUser) HasAgentId() bool`

HasAgentId returns a boolean if a field has been set.

### GetUser

`func (o *SyscollectorUser) GetUser() SyscollectorUserUser`

GetUser returns the User field if non-nil, zero value otherwise.

### GetUserOk

`func (o *SyscollectorUser) GetUserOk() (*SyscollectorUserUser, bool)`

GetUserOk returns a tuple with the User field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUser

`func (o *SyscollectorUser) SetUser(v SyscollectorUserUser)`

SetUser sets User field to given value.

### HasUser

`func (o *SyscollectorUser) HasUser() bool`

HasUser returns a boolean if a field has been set.

### GetProcessPid

`func (o *SyscollectorUser) GetProcessPid() int32`

GetProcessPid returns the ProcessPid field if non-nil, zero value otherwise.

### GetProcessPidOk

`func (o *SyscollectorUser) GetProcessPidOk() (*int32, bool)`

GetProcessPidOk returns a tuple with the ProcessPid field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetProcessPid

`func (o *SyscollectorUser) SetProcessPid(v int32)`

SetProcessPid sets ProcessPid field to given value.

### HasProcessPid

`func (o *SyscollectorUser) HasProcessPid() bool`

HasProcessPid returns a boolean if a field has been set.

### GetHostIp

`func (o *SyscollectorUser) GetHostIp() string`

GetHostIp returns the HostIp field if non-nil, zero value otherwise.

### GetHostIpOk

`func (o *SyscollectorUser) GetHostIpOk() (*string, bool)`

GetHostIpOk returns a tuple with the HostIp field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetHostIp

`func (o *SyscollectorUser) SetHostIp(v string)`

SetHostIp sets HostIp field to given value.

### HasHostIp

`func (o *SyscollectorUser) HasHostIp() bool`

HasHostIp returns a boolean if a field has been set.

### GetLogin

`func (o *SyscollectorUser) GetLogin() SyscollectorUserLogin`

GetLogin returns the Login field if non-nil, zero value otherwise.

### GetLoginOk

`func (o *SyscollectorUser) GetLoginOk() (*SyscollectorUserLogin, bool)`

GetLoginOk returns a tuple with the Login field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLogin

`func (o *SyscollectorUser) SetLogin(v SyscollectorUserLogin)`

SetLogin sets Login field to given value.

### HasLogin

`func (o *SyscollectorUser) HasLogin() bool`

HasLogin returns a boolean if a field has been set.

### GetChecksum

`func (o *SyscollectorUser) GetChecksum() string`

GetChecksum returns the Checksum field if non-nil, zero value otherwise.

### GetChecksumOk

`func (o *SyscollectorUser) GetChecksumOk() (*string, bool)`

GetChecksumOk returns a tuple with the Checksum field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetChecksum

`func (o *SyscollectorUser) SetChecksum(v string)`

SetChecksum sets Checksum field to given value.

### HasChecksum

`func (o *SyscollectorUser) HasChecksum() bool`

HasChecksum returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


