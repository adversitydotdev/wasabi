# WazuhRemotedTlsListener

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Subject** | Pointer to **string** | Subject, RFC 2253 one-line form | [optional]
**Issuer** | Pointer to **string** | Issuer, RFC 2253 one-line form | [optional]
**NotBefore** | Pointer to **time.Time** |  | [optional]
**NotBeforeTs** | Pointer to **int64** | Epoch seconds of &#x60;not_before&#x60; | [optional]
**NotAfter** | Pointer to **time.Time** |  | [optional]
**NotAfterTs** | Pointer to **int64** | Epoch seconds of &#x60;not_after&#x60; | [optional]
**SecondsUntilExpiry** | Pointer to **int64** | &#x60;not_after_ts - evaluated_at_ts&#x60;. Signed: negative once expired. No threshold is applied by the manager | [optional]
**Fingerprint** | Pointer to **string** | &#x60;x509-sha256:&#x60; + 64 lowercase hex digits (SHA-256 of the DER) | [optional]
**Serial** | Pointer to **string** | Serial number, &#x60;0x&#x60; + lowercase hex | [optional]
**Sans** | Pointer to **[]string** | subjectAltName dNSName and iPAddress entries, bare, in certificate order | [optional]
**Path** | Pointer to **string** | Configured &#x60;remote.https.certificate&#x60; path, relative to the installation directory | [optional]
**LoadedAt** | Pointer to **time.Time** | When remoted loaded this certificate (its last start). The certificate cannot change until the next one | [optional]
**LoadedAtTs** | Pointer to **int64** |  | [optional]

## Methods

### NewWazuhRemotedTlsListener

`func NewWazuhRemotedTlsListener() *WazuhRemotedTlsListener`

NewWazuhRemotedTlsListener instantiates a new WazuhRemotedTlsListener object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedTlsListenerWithDefaults

`func NewWazuhRemotedTlsListenerWithDefaults() *WazuhRemotedTlsListener`

NewWazuhRemotedTlsListenerWithDefaults instantiates a new WazuhRemotedTlsListener object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetSubject

`func (o *WazuhRemotedTlsListener) GetSubject() string`

GetSubject returns the Subject field if non-nil, zero value otherwise.

### GetSubjectOk

`func (o *WazuhRemotedTlsListener) GetSubjectOk() (*string, bool)`

GetSubjectOk returns a tuple with the Subject field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSubject

`func (o *WazuhRemotedTlsListener) SetSubject(v string)`

SetSubject sets Subject field to given value.

### HasSubject

`func (o *WazuhRemotedTlsListener) HasSubject() bool`

HasSubject returns a boolean if a field has been set.

### GetIssuer

`func (o *WazuhRemotedTlsListener) GetIssuer() string`

GetIssuer returns the Issuer field if non-nil, zero value otherwise.

### GetIssuerOk

`func (o *WazuhRemotedTlsListener) GetIssuerOk() (*string, bool)`

GetIssuerOk returns a tuple with the Issuer field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIssuer

`func (o *WazuhRemotedTlsListener) SetIssuer(v string)`

SetIssuer sets Issuer field to given value.

### HasIssuer

`func (o *WazuhRemotedTlsListener) HasIssuer() bool`

HasIssuer returns a boolean if a field has been set.

### GetNotBefore

`func (o *WazuhRemotedTlsListener) GetNotBefore() time.Time`

GetNotBefore returns the NotBefore field if non-nil, zero value otherwise.

### GetNotBeforeOk

`func (o *WazuhRemotedTlsListener) GetNotBeforeOk() (*time.Time, bool)`

GetNotBeforeOk returns a tuple with the NotBefore field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotBefore

`func (o *WazuhRemotedTlsListener) SetNotBefore(v time.Time)`

SetNotBefore sets NotBefore field to given value.

### HasNotBefore

`func (o *WazuhRemotedTlsListener) HasNotBefore() bool`

HasNotBefore returns a boolean if a field has been set.

### GetNotBeforeTs

`func (o *WazuhRemotedTlsListener) GetNotBeforeTs() int64`

GetNotBeforeTs returns the NotBeforeTs field if non-nil, zero value otherwise.

### GetNotBeforeTsOk

`func (o *WazuhRemotedTlsListener) GetNotBeforeTsOk() (*int64, bool)`

GetNotBeforeTsOk returns a tuple with the NotBeforeTs field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotBeforeTs

`func (o *WazuhRemotedTlsListener) SetNotBeforeTs(v int64)`

SetNotBeforeTs sets NotBeforeTs field to given value.

### HasNotBeforeTs

`func (o *WazuhRemotedTlsListener) HasNotBeforeTs() bool`

HasNotBeforeTs returns a boolean if a field has been set.

### GetNotAfter

`func (o *WazuhRemotedTlsListener) GetNotAfter() time.Time`

GetNotAfter returns the NotAfter field if non-nil, zero value otherwise.

### GetNotAfterOk

`func (o *WazuhRemotedTlsListener) GetNotAfterOk() (*time.Time, bool)`

GetNotAfterOk returns a tuple with the NotAfter field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotAfter

`func (o *WazuhRemotedTlsListener) SetNotAfter(v time.Time)`

SetNotAfter sets NotAfter field to given value.

### HasNotAfter

`func (o *WazuhRemotedTlsListener) HasNotAfter() bool`

HasNotAfter returns a boolean if a field has been set.

### GetNotAfterTs

`func (o *WazuhRemotedTlsListener) GetNotAfterTs() int64`

GetNotAfterTs returns the NotAfterTs field if non-nil, zero value otherwise.

### GetNotAfterTsOk

`func (o *WazuhRemotedTlsListener) GetNotAfterTsOk() (*int64, bool)`

GetNotAfterTsOk returns a tuple with the NotAfterTs field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotAfterTs

`func (o *WazuhRemotedTlsListener) SetNotAfterTs(v int64)`

SetNotAfterTs sets NotAfterTs field to given value.

### HasNotAfterTs

`func (o *WazuhRemotedTlsListener) HasNotAfterTs() bool`

HasNotAfterTs returns a boolean if a field has been set.

### GetSecondsUntilExpiry

`func (o *WazuhRemotedTlsListener) GetSecondsUntilExpiry() int64`

GetSecondsUntilExpiry returns the SecondsUntilExpiry field if non-nil, zero value otherwise.

### GetSecondsUntilExpiryOk

`func (o *WazuhRemotedTlsListener) GetSecondsUntilExpiryOk() (*int64, bool)`

GetSecondsUntilExpiryOk returns a tuple with the SecondsUntilExpiry field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSecondsUntilExpiry

`func (o *WazuhRemotedTlsListener) SetSecondsUntilExpiry(v int64)`

SetSecondsUntilExpiry sets SecondsUntilExpiry field to given value.

### HasSecondsUntilExpiry

`func (o *WazuhRemotedTlsListener) HasSecondsUntilExpiry() bool`

HasSecondsUntilExpiry returns a boolean if a field has been set.

### GetFingerprint

`func (o *WazuhRemotedTlsListener) GetFingerprint() string`

GetFingerprint returns the Fingerprint field if non-nil, zero value otherwise.

### GetFingerprintOk

`func (o *WazuhRemotedTlsListener) GetFingerprintOk() (*string, bool)`

GetFingerprintOk returns a tuple with the Fingerprint field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFingerprint

`func (o *WazuhRemotedTlsListener) SetFingerprint(v string)`

SetFingerprint sets Fingerprint field to given value.

### HasFingerprint

`func (o *WazuhRemotedTlsListener) HasFingerprint() bool`

HasFingerprint returns a boolean if a field has been set.

### GetSerial

`func (o *WazuhRemotedTlsListener) GetSerial() string`

GetSerial returns the Serial field if non-nil, zero value otherwise.

### GetSerialOk

`func (o *WazuhRemotedTlsListener) GetSerialOk() (*string, bool)`

GetSerialOk returns a tuple with the Serial field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSerial

`func (o *WazuhRemotedTlsListener) SetSerial(v string)`

SetSerial sets Serial field to given value.

### HasSerial

`func (o *WazuhRemotedTlsListener) HasSerial() bool`

HasSerial returns a boolean if a field has been set.

### GetSans

`func (o *WazuhRemotedTlsListener) GetSans() []string`

GetSans returns the Sans field if non-nil, zero value otherwise.

### GetSansOk

`func (o *WazuhRemotedTlsListener) GetSansOk() (*[]string, bool)`

GetSansOk returns a tuple with the Sans field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSans

`func (o *WazuhRemotedTlsListener) SetSans(v []string)`

SetSans sets Sans field to given value.

### HasSans

`func (o *WazuhRemotedTlsListener) HasSans() bool`

HasSans returns a boolean if a field has been set.

### GetPath

`func (o *WazuhRemotedTlsListener) GetPath() string`

GetPath returns the Path field if non-nil, zero value otherwise.

### GetPathOk

`func (o *WazuhRemotedTlsListener) GetPathOk() (*string, bool)`

GetPathOk returns a tuple with the Path field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPath

`func (o *WazuhRemotedTlsListener) SetPath(v string)`

SetPath sets Path field to given value.

### HasPath

`func (o *WazuhRemotedTlsListener) HasPath() bool`

HasPath returns a boolean if a field has been set.

### GetLoadedAt

`func (o *WazuhRemotedTlsListener) GetLoadedAt() time.Time`

GetLoadedAt returns the LoadedAt field if non-nil, zero value otherwise.

### GetLoadedAtOk

`func (o *WazuhRemotedTlsListener) GetLoadedAtOk() (*time.Time, bool)`

GetLoadedAtOk returns a tuple with the LoadedAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLoadedAt

`func (o *WazuhRemotedTlsListener) SetLoadedAt(v time.Time)`

SetLoadedAt sets LoadedAt field to given value.

### HasLoadedAt

`func (o *WazuhRemotedTlsListener) HasLoadedAt() bool`

HasLoadedAt returns a boolean if a field has been set.

### GetLoadedAtTs

`func (o *WazuhRemotedTlsListener) GetLoadedAtTs() int64`

GetLoadedAtTs returns the LoadedAtTs field if non-nil, zero value otherwise.

### GetLoadedAtTsOk

`func (o *WazuhRemotedTlsListener) GetLoadedAtTsOk() (*int64, bool)`

GetLoadedAtTsOk returns a tuple with the LoadedAtTs field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLoadedAtTs

`func (o *WazuhRemotedTlsListener) SetLoadedAtTs(v int64)`

SetLoadedAtTs sets LoadedAtTs field to given value.

### HasLoadedAtTs

`func (o *WazuhRemotedTlsListener) HasLoadedAtTs() bool`

HasLoadedAtTs returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


