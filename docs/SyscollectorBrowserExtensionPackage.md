# SyscollectorBrowserExtensionPackage

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Id** | Pointer to **string** | Unique identifier of the extension | [optional]
**Name** | Pointer to **string** | Display name of the extension | [optional]
**Version** | Pointer to **string** | Extension version | [optional]
**Path** | Pointer to **string** | Path to extension files or manifest | [optional]
**Autoupdate** | Pointer to **bool** | If the addon uses background updates | [optional]
**Visible** | Pointer to **bool** | If the extension is visible | [optional]
**BuildVersion** | Pointer to **string** | Bundle SDK used to compile the extension | [optional]
**Description** | Pointer to **string** | Package optional description | [optional]
**Enabled** | Pointer to **bool** | Whether the extension is enabled | [optional]
**FromWebstore** | Pointer to **bool** | Whether the extension is installed from webstore | [optional]
**Installed** | Pointer to **string** | Original install time | [optional]
**Permissions** | Pointer to **string** | Required or optional permissions | [optional]
**Persistent** | Pointer to **bool** | Persistent across tabs | [optional]
**Reference** | Pointer to **string** | Update URL for the extension | [optional]
**Type** | Pointer to **string** | Type of the extension | [optional]
**Vendor** | Pointer to **string** | Author or creator | [optional]

## Methods

### NewSyscollectorBrowserExtensionPackage

`func NewSyscollectorBrowserExtensionPackage() *SyscollectorBrowserExtensionPackage`

NewSyscollectorBrowserExtensionPackage instantiates a new SyscollectorBrowserExtensionPackage object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSyscollectorBrowserExtensionPackageWithDefaults

`func NewSyscollectorBrowserExtensionPackageWithDefaults() *SyscollectorBrowserExtensionPackage`

NewSyscollectorBrowserExtensionPackageWithDefaults instantiates a new SyscollectorBrowserExtensionPackage object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetId

`func (o *SyscollectorBrowserExtensionPackage) GetId() string`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *SyscollectorBrowserExtensionPackage) GetIdOk() (*string, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *SyscollectorBrowserExtensionPackage) SetId(v string)`

SetId sets Id field to given value.

### HasId

`func (o *SyscollectorBrowserExtensionPackage) HasId() bool`

HasId returns a boolean if a field has been set.

### GetName

`func (o *SyscollectorBrowserExtensionPackage) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *SyscollectorBrowserExtensionPackage) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *SyscollectorBrowserExtensionPackage) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *SyscollectorBrowserExtensionPackage) HasName() bool`

HasName returns a boolean if a field has been set.

### GetVersion

`func (o *SyscollectorBrowserExtensionPackage) GetVersion() string`

GetVersion returns the Version field if non-nil, zero value otherwise.

### GetVersionOk

`func (o *SyscollectorBrowserExtensionPackage) GetVersionOk() (*string, bool)`

GetVersionOk returns a tuple with the Version field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVersion

`func (o *SyscollectorBrowserExtensionPackage) SetVersion(v string)`

SetVersion sets Version field to given value.

### HasVersion

`func (o *SyscollectorBrowserExtensionPackage) HasVersion() bool`

HasVersion returns a boolean if a field has been set.

### GetPath

`func (o *SyscollectorBrowserExtensionPackage) GetPath() string`

GetPath returns the Path field if non-nil, zero value otherwise.

### GetPathOk

`func (o *SyscollectorBrowserExtensionPackage) GetPathOk() (*string, bool)`

GetPathOk returns a tuple with the Path field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPath

`func (o *SyscollectorBrowserExtensionPackage) SetPath(v string)`

SetPath sets Path field to given value.

### HasPath

`func (o *SyscollectorBrowserExtensionPackage) HasPath() bool`

HasPath returns a boolean if a field has been set.

### GetAutoupdate

`func (o *SyscollectorBrowserExtensionPackage) GetAutoupdate() bool`

GetAutoupdate returns the Autoupdate field if non-nil, zero value otherwise.

### GetAutoupdateOk

`func (o *SyscollectorBrowserExtensionPackage) GetAutoupdateOk() (*bool, bool)`

GetAutoupdateOk returns a tuple with the Autoupdate field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAutoupdate

`func (o *SyscollectorBrowserExtensionPackage) SetAutoupdate(v bool)`

SetAutoupdate sets Autoupdate field to given value.

### HasAutoupdate

`func (o *SyscollectorBrowserExtensionPackage) HasAutoupdate() bool`

HasAutoupdate returns a boolean if a field has been set.

### GetVisible

`func (o *SyscollectorBrowserExtensionPackage) GetVisible() bool`

GetVisible returns the Visible field if non-nil, zero value otherwise.

### GetVisibleOk

`func (o *SyscollectorBrowserExtensionPackage) GetVisibleOk() (*bool, bool)`

GetVisibleOk returns a tuple with the Visible field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVisible

`func (o *SyscollectorBrowserExtensionPackage) SetVisible(v bool)`

SetVisible sets Visible field to given value.

### HasVisible

`func (o *SyscollectorBrowserExtensionPackage) HasVisible() bool`

HasVisible returns a boolean if a field has been set.

### GetBuildVersion

`func (o *SyscollectorBrowserExtensionPackage) GetBuildVersion() string`

GetBuildVersion returns the BuildVersion field if non-nil, zero value otherwise.

### GetBuildVersionOk

`func (o *SyscollectorBrowserExtensionPackage) GetBuildVersionOk() (*string, bool)`

GetBuildVersionOk returns a tuple with the BuildVersion field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBuildVersion

`func (o *SyscollectorBrowserExtensionPackage) SetBuildVersion(v string)`

SetBuildVersion sets BuildVersion field to given value.

### HasBuildVersion

`func (o *SyscollectorBrowserExtensionPackage) HasBuildVersion() bool`

HasBuildVersion returns a boolean if a field has been set.

### GetDescription

`func (o *SyscollectorBrowserExtensionPackage) GetDescription() string`

GetDescription returns the Description field if non-nil, zero value otherwise.

### GetDescriptionOk

`func (o *SyscollectorBrowserExtensionPackage) GetDescriptionOk() (*string, bool)`

GetDescriptionOk returns a tuple with the Description field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDescription

`func (o *SyscollectorBrowserExtensionPackage) SetDescription(v string)`

SetDescription sets Description field to given value.

### HasDescription

`func (o *SyscollectorBrowserExtensionPackage) HasDescription() bool`

HasDescription returns a boolean if a field has been set.

### GetEnabled

`func (o *SyscollectorBrowserExtensionPackage) GetEnabled() bool`

GetEnabled returns the Enabled field if non-nil, zero value otherwise.

### GetEnabledOk

`func (o *SyscollectorBrowserExtensionPackage) GetEnabledOk() (*bool, bool)`

GetEnabledOk returns a tuple with the Enabled field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnabled

`func (o *SyscollectorBrowserExtensionPackage) SetEnabled(v bool)`

SetEnabled sets Enabled field to given value.

### HasEnabled

`func (o *SyscollectorBrowserExtensionPackage) HasEnabled() bool`

HasEnabled returns a boolean if a field has been set.

### GetFromWebstore

`func (o *SyscollectorBrowserExtensionPackage) GetFromWebstore() bool`

GetFromWebstore returns the FromWebstore field if non-nil, zero value otherwise.

### GetFromWebstoreOk

`func (o *SyscollectorBrowserExtensionPackage) GetFromWebstoreOk() (*bool, bool)`

GetFromWebstoreOk returns a tuple with the FromWebstore field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFromWebstore

`func (o *SyscollectorBrowserExtensionPackage) SetFromWebstore(v bool)`

SetFromWebstore sets FromWebstore field to given value.

### HasFromWebstore

`func (o *SyscollectorBrowserExtensionPackage) HasFromWebstore() bool`

HasFromWebstore returns a boolean if a field has been set.

### GetInstalled

`func (o *SyscollectorBrowserExtensionPackage) GetInstalled() string`

GetInstalled returns the Installed field if non-nil, zero value otherwise.

### GetInstalledOk

`func (o *SyscollectorBrowserExtensionPackage) GetInstalledOk() (*string, bool)`

GetInstalledOk returns a tuple with the Installed field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInstalled

`func (o *SyscollectorBrowserExtensionPackage) SetInstalled(v string)`

SetInstalled sets Installed field to given value.

### HasInstalled

`func (o *SyscollectorBrowserExtensionPackage) HasInstalled() bool`

HasInstalled returns a boolean if a field has been set.

### GetPermissions

`func (o *SyscollectorBrowserExtensionPackage) GetPermissions() string`

GetPermissions returns the Permissions field if non-nil, zero value otherwise.

### GetPermissionsOk

`func (o *SyscollectorBrowserExtensionPackage) GetPermissionsOk() (*string, bool)`

GetPermissionsOk returns a tuple with the Permissions field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPermissions

`func (o *SyscollectorBrowserExtensionPackage) SetPermissions(v string)`

SetPermissions sets Permissions field to given value.

### HasPermissions

`func (o *SyscollectorBrowserExtensionPackage) HasPermissions() bool`

HasPermissions returns a boolean if a field has been set.

### GetPersistent

`func (o *SyscollectorBrowserExtensionPackage) GetPersistent() bool`

GetPersistent returns the Persistent field if non-nil, zero value otherwise.

### GetPersistentOk

`func (o *SyscollectorBrowserExtensionPackage) GetPersistentOk() (*bool, bool)`

GetPersistentOk returns a tuple with the Persistent field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPersistent

`func (o *SyscollectorBrowserExtensionPackage) SetPersistent(v bool)`

SetPersistent sets Persistent field to given value.

### HasPersistent

`func (o *SyscollectorBrowserExtensionPackage) HasPersistent() bool`

HasPersistent returns a boolean if a field has been set.

### GetReference

`func (o *SyscollectorBrowserExtensionPackage) GetReference() string`

GetReference returns the Reference field if non-nil, zero value otherwise.

### GetReferenceOk

`func (o *SyscollectorBrowserExtensionPackage) GetReferenceOk() (*string, bool)`

GetReferenceOk returns a tuple with the Reference field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetReference

`func (o *SyscollectorBrowserExtensionPackage) SetReference(v string)`

SetReference sets Reference field to given value.

### HasReference

`func (o *SyscollectorBrowserExtensionPackage) HasReference() bool`

HasReference returns a boolean if a field has been set.

### GetType

`func (o *SyscollectorBrowserExtensionPackage) GetType() string`

GetType returns the Type field if non-nil, zero value otherwise.

### GetTypeOk

`func (o *SyscollectorBrowserExtensionPackage) GetTypeOk() (*string, bool)`

GetTypeOk returns a tuple with the Type field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetType

`func (o *SyscollectorBrowserExtensionPackage) SetType(v string)`

SetType sets Type field to given value.

### HasType

`func (o *SyscollectorBrowserExtensionPackage) HasType() bool`

HasType returns a boolean if a field has been set.

### GetVendor

`func (o *SyscollectorBrowserExtensionPackage) GetVendor() string`

GetVendor returns the Vendor field if non-nil, zero value otherwise.

### GetVendorOk

`func (o *SyscollectorBrowserExtensionPackage) GetVendorOk() (*string, bool)`

GetVendorOk returns a tuple with the Vendor field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVendor

`func (o *SyscollectorBrowserExtensionPackage) SetVendor(v string)`

SetVendor sets Vendor field to given value.

### HasVendor

`func (o *SyscollectorBrowserExtensionPackage) HasVendor() bool`

HasVendor returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


