# SyscollectorUserUser

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Name** | Pointer to **string** | User name | [optional]
**FullName** | Pointer to **string** | User full name | [optional]
**Home** | Pointer to **string** | User home directory | [optional]
**Id** | Pointer to **int32** | User ID | [optional]
**UidSigned** | Pointer to **int32** | User signed UID | [optional]
**Uuid** | Pointer to **string** | User UUID | [optional]
**Groups** | Pointer to **string** | User groups | [optional]
**GroupId** | Pointer to **int32** | User group ID | [optional]
**GroupIdSigned** | Pointer to **int32** | User signed group ID | [optional]
**Created** | Pointer to **float32** | User creation timestamp | [optional]
**Roles** | Pointer to **string** | User roles | [optional]
**Shell** | Pointer to **string** | User shell | [optional]
**Type** | Pointer to **string** | User type | [optional]
**IsHidden** | Pointer to **int32** | User visibility | [optional]
**IsRemote** | Pointer to **int32** | User remote accessibility | [optional]
**LastLogin** | Pointer to **int32** | User last login | [optional]
**AuthFailedCount** | Pointer to **float32** | Number of authentication failures | [optional]
**AuthFailedTimestamp** | Pointer to **float32** | Last authentication failure timestamp | [optional]
**PasswordExpirationDate** | Pointer to **string** | Password expiration date | [optional]
**PasswordHashAlgorithm** | Pointer to **string** | Password hash algorithm | [optional]
**PasswordInactiveDays** | Pointer to **int32** | Password inactive days | [optional]
**PasswordLastChange** | Pointer to **float32** | Password last change | [optional]
**PasswordMaxDaysBetweenChanges** | Pointer to **int32** | Password maximum number of days between changes | [optional]
**PasswordMinDaysBetweenChanges** | Pointer to **int32** | Password minimum number of days between changes | [optional]
**PasswordStatus** | Pointer to **string** | Password status | [optional]
**PasswordWarningDaysBeforeExpiration** | Pointer to **int32** | Password warnings before expiration | [optional]

## Methods

### NewSyscollectorUserUser

`func NewSyscollectorUserUser() *SyscollectorUserUser`

NewSyscollectorUserUser instantiates a new SyscollectorUserUser object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorUserUserWithDefaults

`func NewSyscollectorUserUserWithDefaults() *SyscollectorUserUser`

NewSyscollectorUserUserWithDefaults instantiates a new SyscollectorUserUser object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetName

`func (o *SyscollectorUserUser) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *SyscollectorUserUser) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *SyscollectorUserUser) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *SyscollectorUserUser) HasName() bool`

HasName returns a boolean if a field has been set.

### GetFullName

`func (o *SyscollectorUserUser) GetFullName() string`

GetFullName returns the FullName field if non-nil, zero value otherwise.

### GetFullNameOk

`func (o *SyscollectorUserUser) GetFullNameOk() (*string, bool)`

GetFullNameOk returns a tuple with the FullName field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFullName

`func (o *SyscollectorUserUser) SetFullName(v string)`

SetFullName sets FullName field to given value.

### HasFullName

`func (o *SyscollectorUserUser) HasFullName() bool`

HasFullName returns a boolean if a field has been set.

### GetHome

`func (o *SyscollectorUserUser) GetHome() string`

GetHome returns the Home field if non-nil, zero value otherwise.

### GetHomeOk

`func (o *SyscollectorUserUser) GetHomeOk() (*string, bool)`

GetHomeOk returns a tuple with the Home field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetHome

`func (o *SyscollectorUserUser) SetHome(v string)`

SetHome sets Home field to given value.

### HasHome

`func (o *SyscollectorUserUser) HasHome() bool`

HasHome returns a boolean if a field has been set.

### GetId

`func (o *SyscollectorUserUser) GetId() int32`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *SyscollectorUserUser) GetIdOk() (*int32, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *SyscollectorUserUser) SetId(v int32)`

SetId sets Id field to given value.

### HasId

`func (o *SyscollectorUserUser) HasId() bool`

HasId returns a boolean if a field has been set.

### GetUidSigned

`func (o *SyscollectorUserUser) GetUidSigned() int32`

GetUidSigned returns the UidSigned field if non-nil, zero value otherwise.

### GetUidSignedOk

`func (o *SyscollectorUserUser) GetUidSignedOk() (*int32, bool)`

GetUidSignedOk returns a tuple with the UidSigned field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUidSigned

`func (o *SyscollectorUserUser) SetUidSigned(v int32)`

SetUidSigned sets UidSigned field to given value.

### HasUidSigned

`func (o *SyscollectorUserUser) HasUidSigned() bool`

HasUidSigned returns a boolean if a field has been set.

### GetUuid

`func (o *SyscollectorUserUser) GetUuid() string`

GetUuid returns the Uuid field if non-nil, zero value otherwise.

### GetUuidOk

`func (o *SyscollectorUserUser) GetUuidOk() (*string, bool)`

GetUuidOk returns a tuple with the Uuid field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUuid

`func (o *SyscollectorUserUser) SetUuid(v string)`

SetUuid sets Uuid field to given value.

### HasUuid

`func (o *SyscollectorUserUser) HasUuid() bool`

HasUuid returns a boolean if a field has been set.

### GetGroups

`func (o *SyscollectorUserUser) GetGroups() string`

GetGroups returns the Groups field if non-nil, zero value otherwise.

### GetGroupsOk

`func (o *SyscollectorUserUser) GetGroupsOk() (*string, bool)`

GetGroupsOk returns a tuple with the Groups field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGroups

`func (o *SyscollectorUserUser) SetGroups(v string)`

SetGroups sets Groups field to given value.

### HasGroups

`func (o *SyscollectorUserUser) HasGroups() bool`

HasGroups returns a boolean if a field has been set.

### GetGroupId

`func (o *SyscollectorUserUser) GetGroupId() int32`

GetGroupId returns the GroupId field if non-nil, zero value otherwise.

### GetGroupIdOk

`func (o *SyscollectorUserUser) GetGroupIdOk() (*int32, bool)`

GetGroupIdOk returns a tuple with the GroupId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGroupId

`func (o *SyscollectorUserUser) SetGroupId(v int32)`

SetGroupId sets GroupId field to given value.

### HasGroupId

`func (o *SyscollectorUserUser) HasGroupId() bool`

HasGroupId returns a boolean if a field has been set.

### GetGroupIdSigned

`func (o *SyscollectorUserUser) GetGroupIdSigned() int32`

GetGroupIdSigned returns the GroupIdSigned field if non-nil, zero value otherwise.

### GetGroupIdSignedOk

`func (o *SyscollectorUserUser) GetGroupIdSignedOk() (*int32, bool)`

GetGroupIdSignedOk returns a tuple with the GroupIdSigned field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGroupIdSigned

`func (o *SyscollectorUserUser) SetGroupIdSigned(v int32)`

SetGroupIdSigned sets GroupIdSigned field to given value.

### HasGroupIdSigned

`func (o *SyscollectorUserUser) HasGroupIdSigned() bool`

HasGroupIdSigned returns a boolean if a field has been set.

### GetCreated

`func (o *SyscollectorUserUser) GetCreated() float32`

GetCreated returns the Created field if non-nil, zero value otherwise.

### GetCreatedOk

`func (o *SyscollectorUserUser) GetCreatedOk() (*float32, bool)`

GetCreatedOk returns a tuple with the Created field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreated

`func (o *SyscollectorUserUser) SetCreated(v float32)`

SetCreated sets Created field to given value.

### HasCreated

`func (o *SyscollectorUserUser) HasCreated() bool`

HasCreated returns a boolean if a field has been set.

### GetRoles

`func (o *SyscollectorUserUser) GetRoles() string`

GetRoles returns the Roles field if non-nil, zero value otherwise.

### GetRolesOk

`func (o *SyscollectorUserUser) GetRolesOk() (*string, bool)`

GetRolesOk returns a tuple with the Roles field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRoles

`func (o *SyscollectorUserUser) SetRoles(v string)`

SetRoles sets Roles field to given value.

### HasRoles

`func (o *SyscollectorUserUser) HasRoles() bool`

HasRoles returns a boolean if a field has been set.

### GetShell

`func (o *SyscollectorUserUser) GetShell() string`

GetShell returns the Shell field if non-nil, zero value otherwise.

### GetShellOk

`func (o *SyscollectorUserUser) GetShellOk() (*string, bool)`

GetShellOk returns a tuple with the Shell field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetShell

`func (o *SyscollectorUserUser) SetShell(v string)`

SetShell sets Shell field to given value.

### HasShell

`func (o *SyscollectorUserUser) HasShell() bool`

HasShell returns a boolean if a field has been set.

### GetType

`func (o *SyscollectorUserUser) GetType() string`

GetType returns the Type field if non-nil, zero value otherwise.

### GetTypeOk

`func (o *SyscollectorUserUser) GetTypeOk() (*string, bool)`

GetTypeOk returns a tuple with the Type field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetType

`func (o *SyscollectorUserUser) SetType(v string)`

SetType sets Type field to given value.

### HasType

`func (o *SyscollectorUserUser) HasType() bool`

HasType returns a boolean if a field has been set.

### GetIsHidden

`func (o *SyscollectorUserUser) GetIsHidden() int32`

GetIsHidden returns the IsHidden field if non-nil, zero value otherwise.

### GetIsHiddenOk

`func (o *SyscollectorUserUser) GetIsHiddenOk() (*int32, bool)`

GetIsHiddenOk returns a tuple with the IsHidden field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIsHidden

`func (o *SyscollectorUserUser) SetIsHidden(v int32)`

SetIsHidden sets IsHidden field to given value.

### HasIsHidden

`func (o *SyscollectorUserUser) HasIsHidden() bool`

HasIsHidden returns a boolean if a field has been set.

### GetIsRemote

`func (o *SyscollectorUserUser) GetIsRemote() int32`

GetIsRemote returns the IsRemote field if non-nil, zero value otherwise.

### GetIsRemoteOk

`func (o *SyscollectorUserUser) GetIsRemoteOk() (*int32, bool)`

GetIsRemoteOk returns a tuple with the IsRemote field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIsRemote

`func (o *SyscollectorUserUser) SetIsRemote(v int32)`

SetIsRemote sets IsRemote field to given value.

### HasIsRemote

`func (o *SyscollectorUserUser) HasIsRemote() bool`

HasIsRemote returns a boolean if a field has been set.

### GetLastLogin

`func (o *SyscollectorUserUser) GetLastLogin() int32`

GetLastLogin returns the LastLogin field if non-nil, zero value otherwise.

### GetLastLoginOk

`func (o *SyscollectorUserUser) GetLastLoginOk() (*int32, bool)`

GetLastLoginOk returns a tuple with the LastLogin field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLastLogin

`func (o *SyscollectorUserUser) SetLastLogin(v int32)`

SetLastLogin sets LastLogin field to given value.

### HasLastLogin

`func (o *SyscollectorUserUser) HasLastLogin() bool`

HasLastLogin returns a boolean if a field has been set.

### GetAuthFailedCount

`func (o *SyscollectorUserUser) GetAuthFailedCount() float32`

GetAuthFailedCount returns the AuthFailedCount field if non-nil, zero value otherwise.

### GetAuthFailedCountOk

`func (o *SyscollectorUserUser) GetAuthFailedCountOk() (*float32, bool)`

GetAuthFailedCountOk returns a tuple with the AuthFailedCount field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAuthFailedCount

`func (o *SyscollectorUserUser) SetAuthFailedCount(v float32)`

SetAuthFailedCount sets AuthFailedCount field to given value.

### HasAuthFailedCount

`func (o *SyscollectorUserUser) HasAuthFailedCount() bool`

HasAuthFailedCount returns a boolean if a field has been set.

### GetAuthFailedTimestamp

`func (o *SyscollectorUserUser) GetAuthFailedTimestamp() float32`

GetAuthFailedTimestamp returns the AuthFailedTimestamp field if non-nil, zero value otherwise.

### GetAuthFailedTimestampOk

`func (o *SyscollectorUserUser) GetAuthFailedTimestampOk() (*float32, bool)`

GetAuthFailedTimestampOk returns a tuple with the AuthFailedTimestamp field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAuthFailedTimestamp

`func (o *SyscollectorUserUser) SetAuthFailedTimestamp(v float32)`

SetAuthFailedTimestamp sets AuthFailedTimestamp field to given value.

### HasAuthFailedTimestamp

`func (o *SyscollectorUserUser) HasAuthFailedTimestamp() bool`

HasAuthFailedTimestamp returns a boolean if a field has been set.

### GetPasswordExpirationDate

`func (o *SyscollectorUserUser) GetPasswordExpirationDate() string`

GetPasswordExpirationDate returns the PasswordExpirationDate field if non-nil, zero value otherwise.

### GetPasswordExpirationDateOk

`func (o *SyscollectorUserUser) GetPasswordExpirationDateOk() (*string, bool)`

GetPasswordExpirationDateOk returns a tuple with the PasswordExpirationDate field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordExpirationDate

`func (o *SyscollectorUserUser) SetPasswordExpirationDate(v string)`

SetPasswordExpirationDate sets PasswordExpirationDate field to given value.

### HasPasswordExpirationDate

`func (o *SyscollectorUserUser) HasPasswordExpirationDate() bool`

HasPasswordExpirationDate returns a boolean if a field has been set.

### GetPasswordHashAlgorithm

`func (o *SyscollectorUserUser) GetPasswordHashAlgorithm() string`

GetPasswordHashAlgorithm returns the PasswordHashAlgorithm field if non-nil, zero value otherwise.

### GetPasswordHashAlgorithmOk

`func (o *SyscollectorUserUser) GetPasswordHashAlgorithmOk() (*string, bool)`

GetPasswordHashAlgorithmOk returns a tuple with the PasswordHashAlgorithm field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordHashAlgorithm

`func (o *SyscollectorUserUser) SetPasswordHashAlgorithm(v string)`

SetPasswordHashAlgorithm sets PasswordHashAlgorithm field to given value.

### HasPasswordHashAlgorithm

`func (o *SyscollectorUserUser) HasPasswordHashAlgorithm() bool`

HasPasswordHashAlgorithm returns a boolean if a field has been set.

### GetPasswordInactiveDays

`func (o *SyscollectorUserUser) GetPasswordInactiveDays() int32`

GetPasswordInactiveDays returns the PasswordInactiveDays field if non-nil, zero value otherwise.

### GetPasswordInactiveDaysOk

`func (o *SyscollectorUserUser) GetPasswordInactiveDaysOk() (*int32, bool)`

GetPasswordInactiveDaysOk returns a tuple with the PasswordInactiveDays field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordInactiveDays

`func (o *SyscollectorUserUser) SetPasswordInactiveDays(v int32)`

SetPasswordInactiveDays sets PasswordInactiveDays field to given value.

### HasPasswordInactiveDays

`func (o *SyscollectorUserUser) HasPasswordInactiveDays() bool`

HasPasswordInactiveDays returns a boolean if a field has been set.

### GetPasswordLastChange

`func (o *SyscollectorUserUser) GetPasswordLastChange() float32`

GetPasswordLastChange returns the PasswordLastChange field if non-nil, zero value otherwise.

### GetPasswordLastChangeOk

`func (o *SyscollectorUserUser) GetPasswordLastChangeOk() (*float32, bool)`

GetPasswordLastChangeOk returns a tuple with the PasswordLastChange field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordLastChange

`func (o *SyscollectorUserUser) SetPasswordLastChange(v float32)`

SetPasswordLastChange sets PasswordLastChange field to given value.

### HasPasswordLastChange

`func (o *SyscollectorUserUser) HasPasswordLastChange() bool`

HasPasswordLastChange returns a boolean if a field has been set.

### GetPasswordMaxDaysBetweenChanges

`func (o *SyscollectorUserUser) GetPasswordMaxDaysBetweenChanges() int32`

GetPasswordMaxDaysBetweenChanges returns the PasswordMaxDaysBetweenChanges field if non-nil, zero value otherwise.

### GetPasswordMaxDaysBetweenChangesOk

`func (o *SyscollectorUserUser) GetPasswordMaxDaysBetweenChangesOk() (*int32, bool)`

GetPasswordMaxDaysBetweenChangesOk returns a tuple with the PasswordMaxDaysBetweenChanges field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordMaxDaysBetweenChanges

`func (o *SyscollectorUserUser) SetPasswordMaxDaysBetweenChanges(v int32)`

SetPasswordMaxDaysBetweenChanges sets PasswordMaxDaysBetweenChanges field to given value.

### HasPasswordMaxDaysBetweenChanges

`func (o *SyscollectorUserUser) HasPasswordMaxDaysBetweenChanges() bool`

HasPasswordMaxDaysBetweenChanges returns a boolean if a field has been set.

### GetPasswordMinDaysBetweenChanges

`func (o *SyscollectorUserUser) GetPasswordMinDaysBetweenChanges() int32`

GetPasswordMinDaysBetweenChanges returns the PasswordMinDaysBetweenChanges field if non-nil, zero value otherwise.

### GetPasswordMinDaysBetweenChangesOk

`func (o *SyscollectorUserUser) GetPasswordMinDaysBetweenChangesOk() (*int32, bool)`

GetPasswordMinDaysBetweenChangesOk returns a tuple with the PasswordMinDaysBetweenChanges field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordMinDaysBetweenChanges

`func (o *SyscollectorUserUser) SetPasswordMinDaysBetweenChanges(v int32)`

SetPasswordMinDaysBetweenChanges sets PasswordMinDaysBetweenChanges field to given value.

### HasPasswordMinDaysBetweenChanges

`func (o *SyscollectorUserUser) HasPasswordMinDaysBetweenChanges() bool`

HasPasswordMinDaysBetweenChanges returns a boolean if a field has been set.

### GetPasswordStatus

`func (o *SyscollectorUserUser) GetPasswordStatus() string`

GetPasswordStatus returns the PasswordStatus field if non-nil, zero value otherwise.

### GetPasswordStatusOk

`func (o *SyscollectorUserUser) GetPasswordStatusOk() (*string, bool)`

GetPasswordStatusOk returns a tuple with the PasswordStatus field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordStatus

`func (o *SyscollectorUserUser) SetPasswordStatus(v string)`

SetPasswordStatus sets PasswordStatus field to given value.

### HasPasswordStatus

`func (o *SyscollectorUserUser) HasPasswordStatus() bool`

HasPasswordStatus returns a boolean if a field has been set.

### GetPasswordWarningDaysBeforeExpiration

`func (o *SyscollectorUserUser) GetPasswordWarningDaysBeforeExpiration() int32`

GetPasswordWarningDaysBeforeExpiration returns the PasswordWarningDaysBeforeExpiration field if non-nil, zero value otherwise.

### GetPasswordWarningDaysBeforeExpirationOk

`func (o *SyscollectorUserUser) GetPasswordWarningDaysBeforeExpirationOk() (*int32, bool)`

GetPasswordWarningDaysBeforeExpirationOk returns a tuple with the PasswordWarningDaysBeforeExpiration field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPasswordWarningDaysBeforeExpiration

`func (o *SyscollectorUserUser) SetPasswordWarningDaysBeforeExpiration(v int32)`

SetPasswordWarningDaysBeforeExpiration sets PasswordWarningDaysBeforeExpiration field to given value.

### HasPasswordWarningDaysBeforeExpiration

`func (o *SyscollectorUserUser) HasPasswordWarningDaysBeforeExpiration() bool`

HasPasswordWarningDaysBeforeExpiration returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


