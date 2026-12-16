# WazuhRemotedTlsCaBundleCertificatesInner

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
**SignsActiveLeaf** | Pointer to **bool** | Whether THIS certificate&#39;s key signed the listener certificate: a plain signature fact (no dates, no constraints), the same &#x60;wazuh-manager-certs inspect&#x60; prints. Not the 503 decision — that is the bundle&#39;s &#x60;matches_active_leaf&#x60;. An expired CA that signed the leaf reads true here and false in both bundle verdicts | [optional]

## Methods

### NewWazuhRemotedTlsCaBundleCertificatesInner

`func NewWazuhRemotedTlsCaBundleCertificatesInner() *WazuhRemotedTlsCaBundleCertificatesInner`

NewWazuhRemotedTlsCaBundleCertificatesInner instantiates a new WazuhRemotedTlsCaBundleCertificatesInner object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedTlsCaBundleCertificatesInnerWithDefaults

`func NewWazuhRemotedTlsCaBundleCertificatesInnerWithDefaults() *WazuhRemotedTlsCaBundleCertificatesInner`

NewWazuhRemotedTlsCaBundleCertificatesInnerWithDefaults instantiates a new WazuhRemotedTlsCaBundleCertificatesInner object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetSubject

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSubject() string`

GetSubject returns the Subject field if non-nil, zero value otherwise.

### GetSubjectOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSubjectOk() (*string, bool)`

GetSubjectOk returns a tuple with the Subject field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSubject

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetSubject(v string)`

SetSubject sets Subject field to given value.

### HasSubject

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasSubject() bool`

HasSubject returns a boolean if a field has been set.

### GetIssuer

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetIssuer() string`

GetIssuer returns the Issuer field if non-nil, zero value otherwise.

### GetIssuerOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetIssuerOk() (*string, bool)`

GetIssuerOk returns a tuple with the Issuer field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIssuer

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetIssuer(v string)`

SetIssuer sets Issuer field to given value.

### HasIssuer

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasIssuer() bool`

HasIssuer returns a boolean if a field has been set.

### GetNotBefore

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotBefore() time.Time`

GetNotBefore returns the NotBefore field if non-nil, zero value otherwise.

### GetNotBeforeOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotBeforeOk() (*time.Time, bool)`

GetNotBeforeOk returns a tuple with the NotBefore field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotBefore

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetNotBefore(v time.Time)`

SetNotBefore sets NotBefore field to given value.

### HasNotBefore

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasNotBefore() bool`

HasNotBefore returns a boolean if a field has been set.

### GetNotBeforeTs

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotBeforeTs() int64`

GetNotBeforeTs returns the NotBeforeTs field if non-nil, zero value otherwise.

### GetNotBeforeTsOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotBeforeTsOk() (*int64, bool)`

GetNotBeforeTsOk returns a tuple with the NotBeforeTs field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotBeforeTs

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetNotBeforeTs(v int64)`

SetNotBeforeTs sets NotBeforeTs field to given value.

### HasNotBeforeTs

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasNotBeforeTs() bool`

HasNotBeforeTs returns a boolean if a field has been set.

### GetNotAfter

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotAfter() time.Time`

GetNotAfter returns the NotAfter field if non-nil, zero value otherwise.

### GetNotAfterOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotAfterOk() (*time.Time, bool)`

GetNotAfterOk returns a tuple with the NotAfter field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotAfter

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetNotAfter(v time.Time)`

SetNotAfter sets NotAfter field to given value.

### HasNotAfter

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasNotAfter() bool`

HasNotAfter returns a boolean if a field has been set.

### GetNotAfterTs

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotAfterTs() int64`

GetNotAfterTs returns the NotAfterTs field if non-nil, zero value otherwise.

### GetNotAfterTsOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetNotAfterTsOk() (*int64, bool)`

GetNotAfterTsOk returns a tuple with the NotAfterTs field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNotAfterTs

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetNotAfterTs(v int64)`

SetNotAfterTs sets NotAfterTs field to given value.

### HasNotAfterTs

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasNotAfterTs() bool`

HasNotAfterTs returns a boolean if a field has been set.

### GetSecondsUntilExpiry

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSecondsUntilExpiry() int64`

GetSecondsUntilExpiry returns the SecondsUntilExpiry field if non-nil, zero value otherwise.

### GetSecondsUntilExpiryOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSecondsUntilExpiryOk() (*int64, bool)`

GetSecondsUntilExpiryOk returns a tuple with the SecondsUntilExpiry field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSecondsUntilExpiry

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetSecondsUntilExpiry(v int64)`

SetSecondsUntilExpiry sets SecondsUntilExpiry field to given value.

### HasSecondsUntilExpiry

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasSecondsUntilExpiry() bool`

HasSecondsUntilExpiry returns a boolean if a field has been set.

### GetFingerprint

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetFingerprint() string`

GetFingerprint returns the Fingerprint field if non-nil, zero value otherwise.

### GetFingerprintOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetFingerprintOk() (*string, bool)`

GetFingerprintOk returns a tuple with the Fingerprint field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFingerprint

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetFingerprint(v string)`

SetFingerprint sets Fingerprint field to given value.

### HasFingerprint

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasFingerprint() bool`

HasFingerprint returns a boolean if a field has been set.

### GetSerial

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSerial() string`

GetSerial returns the Serial field if non-nil, zero value otherwise.

### GetSerialOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSerialOk() (*string, bool)`

GetSerialOk returns a tuple with the Serial field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSerial

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetSerial(v string)`

SetSerial sets Serial field to given value.

### HasSerial

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasSerial() bool`

HasSerial returns a boolean if a field has been set.

### GetSignsActiveLeaf

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSignsActiveLeaf() bool`

GetSignsActiveLeaf returns the SignsActiveLeaf field if non-nil, zero value otherwise.

### GetSignsActiveLeafOk

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) GetSignsActiveLeafOk() (*bool, bool)`

GetSignsActiveLeafOk returns a tuple with the SignsActiveLeaf field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSignsActiveLeaf

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) SetSignsActiveLeaf(v bool)`

SetSignsActiveLeaf sets SignsActiveLeaf field to given value.

### HasSignsActiveLeaf

`func (o *WazuhRemotedTlsCaBundleCertificatesInner) HasSignsActiveLeaf() bool`

HasSignsActiveLeaf returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


