# SyscollectorServiceService

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Id** | Pointer to **string** | Service unique identifier | [optional]
**Name** | Pointer to **string** | Service display name | [optional]
**Description** | Pointer to **string** | Service description | [optional]
**Type** | Pointer to **string** | Service type | [optional]
**State** | Pointer to **string** | Service current state | [optional]
**SubState** | Pointer to **string** | Low-level sub-state | [optional]
**Enabled** | Pointer to **string** | Service enabled state | [optional]
**StartType** | Pointer to **string** | Service start type | [optional]
**Restart** | Pointer to **string** | Service restart policy | [optional]
**Frequency** | Pointer to **int64** | Run frequency in seconds | [optional]
**StartsOnMount** | Pointer to **bool** | Whether the service launches every time a filesystem is mounted | [optional]
**StartsOnPathModified** | Pointer to **string** | Whether the service starts on path modification | [optional]
**StartsOnNotEmptyDirectory** | Pointer to **string** | Whether the service starts on not empty directory | [optional]
**InetdCompatibility** | Pointer to **bool** | Whether to run job as if launched from inetd | [optional]
**ExitCode** | Pointer to **int32** | Service-specific exit code on failure | [optional]
**Win32ExitCode** | Pointer to **int32** | Windows 32-bit specific exit code | [optional]
**Following** | Pointer to **string** | Unit followed by the service in systemd | [optional]
**ObjectPath** | Pointer to **string** | D-Bus object path of the service | [optional]
**TargetEphemeralId** | Pointer to **int64** | Job ID assigned | [optional]
**TargetType** | Pointer to **string** | Type of systemd job | [optional]
**TargetAddress** | Pointer to **string** | Path to job object | [optional]
**Address** | Pointer to **string** | Path to the service | [optional]

## Methods

### NewSyscollectorServiceService

`func NewSyscollectorServiceService() *SyscollectorServiceService`

NewSyscollectorServiceService instantiates a new SyscollectorServiceService object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorServiceServiceWithDefaults

`func NewSyscollectorServiceServiceWithDefaults() *SyscollectorServiceService`

NewSyscollectorServiceServiceWithDefaults instantiates a new SyscollectorServiceService object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetId

`func (o *SyscollectorServiceService) GetId() string`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *SyscollectorServiceService) GetIdOk() (*string, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *SyscollectorServiceService) SetId(v string)`

SetId sets Id field to given value.

### HasId

`func (o *SyscollectorServiceService) HasId() bool`

HasId returns a boolean if a field has been set.

### GetName

`func (o *SyscollectorServiceService) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *SyscollectorServiceService) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *SyscollectorServiceService) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *SyscollectorServiceService) HasName() bool`

HasName returns a boolean if a field has been set.

### GetDescription

`func (o *SyscollectorServiceService) GetDescription() string`

GetDescription returns the Description field if non-nil, zero value otherwise.

### GetDescriptionOk

`func (o *SyscollectorServiceService) GetDescriptionOk() (*string, bool)`

GetDescriptionOk returns a tuple with the Description field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDescription

`func (o *SyscollectorServiceService) SetDescription(v string)`

SetDescription sets Description field to given value.

### HasDescription

`func (o *SyscollectorServiceService) HasDescription() bool`

HasDescription returns a boolean if a field has been set.

### GetType

`func (o *SyscollectorServiceService) GetType() string`

GetType returns the Type field if non-nil, zero value otherwise.

### GetTypeOk

`func (o *SyscollectorServiceService) GetTypeOk() (*string, bool)`

GetTypeOk returns a tuple with the Type field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetType

`func (o *SyscollectorServiceService) SetType(v string)`

SetType sets Type field to given value.

### HasType

`func (o *SyscollectorServiceService) HasType() bool`

HasType returns a boolean if a field has been set.

### GetState

`func (o *SyscollectorServiceService) GetState() string`

GetState returns the State field if non-nil, zero value otherwise.

### GetStateOk

`func (o *SyscollectorServiceService) GetStateOk() (*string, bool)`

GetStateOk returns a tuple with the State field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetState

`func (o *SyscollectorServiceService) SetState(v string)`

SetState sets State field to given value.

### HasState

`func (o *SyscollectorServiceService) HasState() bool`

HasState returns a boolean if a field has been set.

### GetSubState

`func (o *SyscollectorServiceService) GetSubState() string`

GetSubState returns the SubState field if non-nil, zero value otherwise.

### GetSubStateOk

`func (o *SyscollectorServiceService) GetSubStateOk() (*string, bool)`

GetSubStateOk returns a tuple with the SubState field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSubState

`func (o *SyscollectorServiceService) SetSubState(v string)`

SetSubState sets SubState field to given value.

### HasSubState

`func (o *SyscollectorServiceService) HasSubState() bool`

HasSubState returns a boolean if a field has been set.

### GetEnabled

`func (o *SyscollectorServiceService) GetEnabled() string`

GetEnabled returns the Enabled field if non-nil, zero value otherwise.

### GetEnabledOk

`func (o *SyscollectorServiceService) GetEnabledOk() (*string, bool)`

GetEnabledOk returns a tuple with the Enabled field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnabled

`func (o *SyscollectorServiceService) SetEnabled(v string)`

SetEnabled sets Enabled field to given value.

### HasEnabled

`func (o *SyscollectorServiceService) HasEnabled() bool`

HasEnabled returns a boolean if a field has been set.

### GetStartType

`func (o *SyscollectorServiceService) GetStartType() string`

GetStartType returns the StartType field if non-nil, zero value otherwise.

### GetStartTypeOk

`func (o *SyscollectorServiceService) GetStartTypeOk() (*string, bool)`

GetStartTypeOk returns a tuple with the StartType field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStartType

`func (o *SyscollectorServiceService) SetStartType(v string)`

SetStartType sets StartType field to given value.

### HasStartType

`func (o *SyscollectorServiceService) HasStartType() bool`

HasStartType returns a boolean if a field has been set.

### GetRestart

`func (o *SyscollectorServiceService) GetRestart() string`

GetRestart returns the Restart field if non-nil, zero value otherwise.

### GetRestartOk

`func (o *SyscollectorServiceService) GetRestartOk() (*string, bool)`

GetRestartOk returns a tuple with the Restart field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRestart

`func (o *SyscollectorServiceService) SetRestart(v string)`

SetRestart sets Restart field to given value.

### HasRestart

`func (o *SyscollectorServiceService) HasRestart() bool`

HasRestart returns a boolean if a field has been set.

### GetFrequency

`func (o *SyscollectorServiceService) GetFrequency() int64`

GetFrequency returns the Frequency field if non-nil, zero value otherwise.

### GetFrequencyOk

`func (o *SyscollectorServiceService) GetFrequencyOk() (*int64, bool)`

GetFrequencyOk returns a tuple with the Frequency field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFrequency

`func (o *SyscollectorServiceService) SetFrequency(v int64)`

SetFrequency sets Frequency field to given value.

### HasFrequency

`func (o *SyscollectorServiceService) HasFrequency() bool`

HasFrequency returns a boolean if a field has been set.

### GetStartsOnMount

`func (o *SyscollectorServiceService) GetStartsOnMount() bool`

GetStartsOnMount returns the StartsOnMount field if non-nil, zero value otherwise.

### GetStartsOnMountOk

`func (o *SyscollectorServiceService) GetStartsOnMountOk() (*bool, bool)`

GetStartsOnMountOk returns a tuple with the StartsOnMount field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStartsOnMount

`func (o *SyscollectorServiceService) SetStartsOnMount(v bool)`

SetStartsOnMount sets StartsOnMount field to given value.

### HasStartsOnMount

`func (o *SyscollectorServiceService) HasStartsOnMount() bool`

HasStartsOnMount returns a boolean if a field has been set.

### GetStartsOnPathModified

`func (o *SyscollectorServiceService) GetStartsOnPathModified() string`

GetStartsOnPathModified returns the StartsOnPathModified field if non-nil, zero value otherwise.

### GetStartsOnPathModifiedOk

`func (o *SyscollectorServiceService) GetStartsOnPathModifiedOk() (*string, bool)`

GetStartsOnPathModifiedOk returns a tuple with the StartsOnPathModified field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStartsOnPathModified

`func (o *SyscollectorServiceService) SetStartsOnPathModified(v string)`

SetStartsOnPathModified sets StartsOnPathModified field to given value.

### HasStartsOnPathModified

`func (o *SyscollectorServiceService) HasStartsOnPathModified() bool`

HasStartsOnPathModified returns a boolean if a field has been set.

### GetStartsOnNotEmptyDirectory

`func (o *SyscollectorServiceService) GetStartsOnNotEmptyDirectory() string`

GetStartsOnNotEmptyDirectory returns the StartsOnNotEmptyDirectory field if non-nil, zero value otherwise.

### GetStartsOnNotEmptyDirectoryOk

`func (o *SyscollectorServiceService) GetStartsOnNotEmptyDirectoryOk() (*string, bool)`

GetStartsOnNotEmptyDirectoryOk returns a tuple with the StartsOnNotEmptyDirectory field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStartsOnNotEmptyDirectory

`func (o *SyscollectorServiceService) SetStartsOnNotEmptyDirectory(v string)`

SetStartsOnNotEmptyDirectory sets StartsOnNotEmptyDirectory field to given value.

### HasStartsOnNotEmptyDirectory

`func (o *SyscollectorServiceService) HasStartsOnNotEmptyDirectory() bool`

HasStartsOnNotEmptyDirectory returns a boolean if a field has been set.

### GetInetdCompatibility

`func (o *SyscollectorServiceService) GetInetdCompatibility() bool`

GetInetdCompatibility returns the InetdCompatibility field if non-nil, zero value otherwise.

### GetInetdCompatibilityOk

`func (o *SyscollectorServiceService) GetInetdCompatibilityOk() (*bool, bool)`

GetInetdCompatibilityOk returns a tuple with the InetdCompatibility field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInetdCompatibility

`func (o *SyscollectorServiceService) SetInetdCompatibility(v bool)`

SetInetdCompatibility sets InetdCompatibility field to given value.

### HasInetdCompatibility

`func (o *SyscollectorServiceService) HasInetdCompatibility() bool`

HasInetdCompatibility returns a boolean if a field has been set.

### GetExitCode

`func (o *SyscollectorServiceService) GetExitCode() int32`

GetExitCode returns the ExitCode field if non-nil, zero value otherwise.

### GetExitCodeOk

`func (o *SyscollectorServiceService) GetExitCodeOk() (*int32, bool)`

GetExitCodeOk returns a tuple with the ExitCode field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetExitCode

`func (o *SyscollectorServiceService) SetExitCode(v int32)`

SetExitCode sets ExitCode field to given value.

### HasExitCode

`func (o *SyscollectorServiceService) HasExitCode() bool`

HasExitCode returns a boolean if a field has been set.

### GetWin32ExitCode

`func (o *SyscollectorServiceService) GetWin32ExitCode() int32`

GetWin32ExitCode returns the Win32ExitCode field if non-nil, zero value otherwise.

### GetWin32ExitCodeOk

`func (o *SyscollectorServiceService) GetWin32ExitCodeOk() (*int32, bool)`

GetWin32ExitCodeOk returns a tuple with the Win32ExitCode field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetWin32ExitCode

`func (o *SyscollectorServiceService) SetWin32ExitCode(v int32)`

SetWin32ExitCode sets Win32ExitCode field to given value.

### HasWin32ExitCode

`func (o *SyscollectorServiceService) HasWin32ExitCode() bool`

HasWin32ExitCode returns a boolean if a field has been set.

### GetFollowing

`func (o *SyscollectorServiceService) GetFollowing() string`

GetFollowing returns the Following field if non-nil, zero value otherwise.

### GetFollowingOk

`func (o *SyscollectorServiceService) GetFollowingOk() (*string, bool)`

GetFollowingOk returns a tuple with the Following field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFollowing

`func (o *SyscollectorServiceService) SetFollowing(v string)`

SetFollowing sets Following field to given value.

### HasFollowing

`func (o *SyscollectorServiceService) HasFollowing() bool`

HasFollowing returns a boolean if a field has been set.

### GetObjectPath

`func (o *SyscollectorServiceService) GetObjectPath() string`

GetObjectPath returns the ObjectPath field if non-nil, zero value otherwise.

### GetObjectPathOk

`func (o *SyscollectorServiceService) GetObjectPathOk() (*string, bool)`

GetObjectPathOk returns a tuple with the ObjectPath field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetObjectPath

`func (o *SyscollectorServiceService) SetObjectPath(v string)`

SetObjectPath sets ObjectPath field to given value.

### HasObjectPath

`func (o *SyscollectorServiceService) HasObjectPath() bool`

HasObjectPath returns a boolean if a field has been set.

### GetTargetEphemeralId

`func (o *SyscollectorServiceService) GetTargetEphemeralId() int64`

GetTargetEphemeralId returns the TargetEphemeralId field if non-nil, zero value otherwise.

### GetTargetEphemeralIdOk

`func (o *SyscollectorServiceService) GetTargetEphemeralIdOk() (*int64, bool)`

GetTargetEphemeralIdOk returns a tuple with the TargetEphemeralId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTargetEphemeralId

`func (o *SyscollectorServiceService) SetTargetEphemeralId(v int64)`

SetTargetEphemeralId sets TargetEphemeralId field to given value.

### HasTargetEphemeralId

`func (o *SyscollectorServiceService) HasTargetEphemeralId() bool`

HasTargetEphemeralId returns a boolean if a field has been set.

### GetTargetType

`func (o *SyscollectorServiceService) GetTargetType() string`

GetTargetType returns the TargetType field if non-nil, zero value otherwise.

### GetTargetTypeOk

`func (o *SyscollectorServiceService) GetTargetTypeOk() (*string, bool)`

GetTargetTypeOk returns a tuple with the TargetType field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTargetType

`func (o *SyscollectorServiceService) SetTargetType(v string)`

SetTargetType sets TargetType field to given value.

### HasTargetType

`func (o *SyscollectorServiceService) HasTargetType() bool`

HasTargetType returns a boolean if a field has been set.

### GetTargetAddress

`func (o *SyscollectorServiceService) GetTargetAddress() string`

GetTargetAddress returns the TargetAddress field if non-nil, zero value otherwise.

### GetTargetAddressOk

`func (o *SyscollectorServiceService) GetTargetAddressOk() (*string, bool)`

GetTargetAddressOk returns a tuple with the TargetAddress field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTargetAddress

`func (o *SyscollectorServiceService) SetTargetAddress(v string)`

SetTargetAddress sets TargetAddress field to given value.

### HasTargetAddress

`func (o *SyscollectorServiceService) HasTargetAddress() bool`

HasTargetAddress returns a boolean if a field has been set.

### GetAddress

`func (o *SyscollectorServiceService) GetAddress() string`

GetAddress returns the Address field if non-nil, zero value otherwise.

### GetAddressOk

`func (o *SyscollectorServiceService) GetAddressOk() (*string, bool)`

GetAddressOk returns a tuple with the Address field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAddress

`func (o *SyscollectorServiceService) SetAddress(v string)`

SetAddress sets Address field to given value.

### HasAddress

`func (o *SyscollectorServiceService) HasAddress() bool`

HasAddress returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


