# SyscollectorServiceProcess

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Pid** | Pointer to **int64** | Process ID of the running service | [optional]
**Executable** | Pointer to **string** | Path to the service executable | [optional]
**Args** | Pointer to **string** | Command line arguments for the service/job. | [optional]
**UserName** | Pointer to **string** | User account running the service | [optional]
**GroupName** | Pointer to **string** | Group account running the service | [optional]
**WorkingDirectory** | Pointer to **string** | Working directory of the service | [optional]
**RootDirectory** | Pointer to **string** | Chroot directory before execution | [optional]

## Methods

### NewSyscollectorServiceProcess

`func NewSyscollectorServiceProcess() *SyscollectorServiceProcess`

NewSyscollectorServiceProcess instantiates a new SyscollectorServiceProcess object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorServiceProcessWithDefaults

`func NewSyscollectorServiceProcessWithDefaults() *SyscollectorServiceProcess`

NewSyscollectorServiceProcessWithDefaults instantiates a new SyscollectorServiceProcess object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetPid

`func (o *SyscollectorServiceProcess) GetPid() int64`

GetPid returns the Pid field if non-nil, zero value otherwise.

### GetPidOk

`func (o *SyscollectorServiceProcess) GetPidOk() (*int64, bool)`

GetPidOk returns a tuple with the Pid field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPid

`func (o *SyscollectorServiceProcess) SetPid(v int64)`

SetPid sets Pid field to given value.

### HasPid

`func (o *SyscollectorServiceProcess) HasPid() bool`

HasPid returns a boolean if a field has been set.

### GetExecutable

`func (o *SyscollectorServiceProcess) GetExecutable() string`

GetExecutable returns the Executable field if non-nil, zero value otherwise.

### GetExecutableOk

`func (o *SyscollectorServiceProcess) GetExecutableOk() (*string, bool)`

GetExecutableOk returns a tuple with the Executable field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetExecutable

`func (o *SyscollectorServiceProcess) SetExecutable(v string)`

SetExecutable sets Executable field to given value.

### HasExecutable

`func (o *SyscollectorServiceProcess) HasExecutable() bool`

HasExecutable returns a boolean if a field has been set.

### GetArgs

`func (o *SyscollectorServiceProcess) GetArgs() string`

GetArgs returns the Args field if non-nil, zero value otherwise.

### GetArgsOk

`func (o *SyscollectorServiceProcess) GetArgsOk() (*string, bool)`

GetArgsOk returns a tuple with the Args field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetArgs

`func (o *SyscollectorServiceProcess) SetArgs(v string)`

SetArgs sets Args field to given value.

### HasArgs

`func (o *SyscollectorServiceProcess) HasArgs() bool`

HasArgs returns a boolean if a field has been set.

### GetUserName

`func (o *SyscollectorServiceProcess) GetUserName() string`

GetUserName returns the UserName field if non-nil, zero value otherwise.

### GetUserNameOk

`func (o *SyscollectorServiceProcess) GetUserNameOk() (*string, bool)`

GetUserNameOk returns a tuple with the UserName field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUserName

`func (o *SyscollectorServiceProcess) SetUserName(v string)`

SetUserName sets UserName field to given value.

### HasUserName

`func (o *SyscollectorServiceProcess) HasUserName() bool`

HasUserName returns a boolean if a field has been set.

### GetGroupName

`func (o *SyscollectorServiceProcess) GetGroupName() string`

GetGroupName returns the GroupName field if non-nil, zero value otherwise.

### GetGroupNameOk

`func (o *SyscollectorServiceProcess) GetGroupNameOk() (*string, bool)`

GetGroupNameOk returns a tuple with the GroupName field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGroupName

`func (o *SyscollectorServiceProcess) SetGroupName(v string)`

SetGroupName sets GroupName field to given value.

### HasGroupName

`func (o *SyscollectorServiceProcess) HasGroupName() bool`

HasGroupName returns a boolean if a field has been set.

### GetWorkingDirectory

`func (o *SyscollectorServiceProcess) GetWorkingDirectory() string`

GetWorkingDirectory returns the WorkingDirectory field if non-nil, zero value otherwise.

### GetWorkingDirectoryOk

`func (o *SyscollectorServiceProcess) GetWorkingDirectoryOk() (*string, bool)`

GetWorkingDirectoryOk returns a tuple with the WorkingDirectory field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWorkingDirectory

`func (o *SyscollectorServiceProcess) SetWorkingDirectory(v string)`

SetWorkingDirectory sets WorkingDirectory field to given value.

### HasWorkingDirectory

`func (o *SyscollectorServiceProcess) HasWorkingDirectory() bool`

HasWorkingDirectory returns a boolean if a field has been set.

### GetRootDirectory

`func (o *SyscollectorServiceProcess) GetRootDirectory() string`

GetRootDirectory returns the RootDirectory field if non-nil, zero value otherwise.

### GetRootDirectoryOk

`func (o *SyscollectorServiceProcess) GetRootDirectoryOk() (*string, bool)`

GetRootDirectoryOk returns a tuple with the RootDirectory field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRootDirectory

`func (o *SyscollectorServiceProcess) SetRootDirectory(v string)`

SetRootDirectory sets RootDirectory field to given value.

### HasRootDirectory

`func (o *SyscollectorServiceProcess) HasRootDirectory() bool`

HasRootDirectory returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


