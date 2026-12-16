# WazuhRemotedTlsCaBundle

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Path** | Pointer to **string** |  | [optional]
**Publication** | Pointer to **NullableInt64** | The publication &#x60;wazuh-manager-certs&#x60; stamped in the bundle&#39;s &#x60;##&#x60; block, the same value &#x60;ca_generation&#x60; advertises to agents: &#x60;null&#x60; when there is no servable bundle, &#x60;0&#x60; when a bundle is served but no guard vouches for it, else the vouched Unix timestamp | [optional]
**PublicationVouched** | Pointer to **bool** | Whether every publication guard passed (block present, its hash matches the certificates, the leaf chains to a CA of the bundle, count and size within the agent limits), judged at request time: a CA that expires with the file untouched reads false on the next request | [optional]
**ContentSha256** | Pointer to **string** | Bare-hex SHA-256 over the DER encodings of every certificate, sorted and concatenated: the bundle&#39;s identity, independent of certificate order | [optional]
**CertificatesCount** | Pointer to **int32** |  | [optional]
**CertificatesLimit** | Pointer to **int32** | Most certificates a bundle may carry and still reach every agent (6) | [optional]
**SerializedBytes** | Pointer to **int32** | Size of the PEM &#x60;GET /cacerts&#x60; serves | [optional]
**SerializedBytesLimit** | Pointer to **int32** | Largest bundle an agent accepts (8191 bytes) | [optional]
**MatchesActiveLeaf** | Pointer to **NullableBool** | Whether the listener certificate CHAINS to some CA of this bundle (a real validation: validity dates and &#x60;CA:TRUE&#x60; checked, self-signed anchors only) — exactly what &#x60;GET /cacerts&#x60; decides its &#x60;503 ca_mismatch&#x60; from, and the value of &#x60;remoted.server.tls.ca_matches_leaf&#x60;. Judged at request time, so it follows the clock as well as the file. &#x60;null&#x60; when there is nothing to check against.  | [optional]
**ChainValid** | Pointer to **NullableBool** | Whether the listener certificate validates with this bundle as its ONLY trust store (chain building, validity dates, &#x60;basicConstraints&#x60;/&#x60;keyUsage&#x60; of every CA, TLS server purpose) — what a verifying agent would conclude. &#x60;null&#x60; when there is nothing to validate against. Distinct from each certificate&#39;s &#x60;signs_active_leaf&#x60;.  | [optional]
**ChainError** | Pointer to **string** | OpenSSL&#39;s reason when &#x60;chain_valid&#x60; is false; absent otherwise | [optional]
**Certificates** | Pointer to [**[]WazuhRemotedTlsCaBundleCertificatesInner**](WazuhRemotedTlsCaBundleCertificatesInner.md) |  | [optional]
**LastReadFailure** | Pointer to [**WazuhRemotedTlsCaBundleLastReadFailure**](WazuhRemotedTlsCaBundleLastReadFailure.md) |  | [optional]

## Methods

### NewWazuhRemotedTlsCaBundle

`func NewWazuhRemotedTlsCaBundle() *WazuhRemotedTlsCaBundle`

NewWazuhRemotedTlsCaBundle instantiates a new WazuhRemotedTlsCaBundle object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedTlsCaBundleWithDefaults

`func NewWazuhRemotedTlsCaBundleWithDefaults() *WazuhRemotedTlsCaBundle`

NewWazuhRemotedTlsCaBundleWithDefaults instantiates a new WazuhRemotedTlsCaBundle object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetPath

`func (o *WazuhRemotedTlsCaBundle) GetPath() string`

GetPath returns the Path field if non-nil, zero value otherwise.

### GetPathOk

`func (o *WazuhRemotedTlsCaBundle) GetPathOk() (*string, bool)`

GetPathOk returns a tuple with the Path field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPath

`func (o *WazuhRemotedTlsCaBundle) SetPath(v string)`

SetPath sets Path field to given value.

### HasPath

`func (o *WazuhRemotedTlsCaBundle) HasPath() bool`

HasPath returns a boolean if a field has been set.

### GetPublication

`func (o *WazuhRemotedTlsCaBundle) GetPublication() int64`

GetPublication returns the Publication field if non-nil, zero value otherwise.

### GetPublicationOk

`func (o *WazuhRemotedTlsCaBundle) GetPublicationOk() (*int64, bool)`

GetPublicationOk returns a tuple with the Publication field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPublication

`func (o *WazuhRemotedTlsCaBundle) SetPublication(v int64)`

SetPublication sets Publication field to given value.

### HasPublication

`func (o *WazuhRemotedTlsCaBundle) HasPublication() bool`

HasPublication returns a boolean if a field has been set.

### SetPublicationNil

`func (o *WazuhRemotedTlsCaBundle) SetPublicationNil(b bool)`

 SetPublicationNil sets the value for Publication to be an explicit nil

### UnsetPublication
`func (o *WazuhRemotedTlsCaBundle) UnsetPublication()`

UnsetPublication ensures that no value is present for Publication, not even an explicit nil
### GetPublicationVouched

`func (o *WazuhRemotedTlsCaBundle) GetPublicationVouched() bool`

GetPublicationVouched returns the PublicationVouched field if non-nil, zero value otherwise.

### GetPublicationVouchedOk

`func (o *WazuhRemotedTlsCaBundle) GetPublicationVouchedOk() (*bool, bool)`

GetPublicationVouchedOk returns a tuple with the PublicationVouched field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPublicationVouched

`func (o *WazuhRemotedTlsCaBundle) SetPublicationVouched(v bool)`

SetPublicationVouched sets PublicationVouched field to given value.

### HasPublicationVouched

`func (o *WazuhRemotedTlsCaBundle) HasPublicationVouched() bool`

HasPublicationVouched returns a boolean if a field has been set.

### GetContentSha256

`func (o *WazuhRemotedTlsCaBundle) GetContentSha256() string`

GetContentSha256 returns the ContentSha256 field if non-nil, zero value otherwise.

### GetContentSha256Ok

`func (o *WazuhRemotedTlsCaBundle) GetContentSha256Ok() (*string, bool)`

GetContentSha256Ok returns a tuple with the ContentSha256 field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetContentSha256

`func (o *WazuhRemotedTlsCaBundle) SetContentSha256(v string)`

SetContentSha256 sets ContentSha256 field to given value.

### HasContentSha256

`func (o *WazuhRemotedTlsCaBundle) HasContentSha256() bool`

HasContentSha256 returns a boolean if a field has been set.

### GetCertificatesCount

`func (o *WazuhRemotedTlsCaBundle) GetCertificatesCount() int32`

GetCertificatesCount returns the CertificatesCount field if non-nil, zero value otherwise.

### GetCertificatesCountOk

`func (o *WazuhRemotedTlsCaBundle) GetCertificatesCountOk() (*int32, bool)`

GetCertificatesCountOk returns a tuple with the CertificatesCount field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCertificatesCount

`func (o *WazuhRemotedTlsCaBundle) SetCertificatesCount(v int32)`

SetCertificatesCount sets CertificatesCount field to given value.

### HasCertificatesCount

`func (o *WazuhRemotedTlsCaBundle) HasCertificatesCount() bool`

HasCertificatesCount returns a boolean if a field has been set.

### GetCertificatesLimit

`func (o *WazuhRemotedTlsCaBundle) GetCertificatesLimit() int32`

GetCertificatesLimit returns the CertificatesLimit field if non-nil, zero value otherwise.

### GetCertificatesLimitOk

`func (o *WazuhRemotedTlsCaBundle) GetCertificatesLimitOk() (*int32, bool)`

GetCertificatesLimitOk returns a tuple with the CertificatesLimit field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCertificatesLimit

`func (o *WazuhRemotedTlsCaBundle) SetCertificatesLimit(v int32)`

SetCertificatesLimit sets CertificatesLimit field to given value.

### HasCertificatesLimit

`func (o *WazuhRemotedTlsCaBundle) HasCertificatesLimit() bool`

HasCertificatesLimit returns a boolean if a field has been set.

### GetSerializedBytes

`func (o *WazuhRemotedTlsCaBundle) GetSerializedBytes() int32`

GetSerializedBytes returns the SerializedBytes field if non-nil, zero value otherwise.

### GetSerializedBytesOk

`func (o *WazuhRemotedTlsCaBundle) GetSerializedBytesOk() (*int32, bool)`

GetSerializedBytesOk returns a tuple with the SerializedBytes field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSerializedBytes

`func (o *WazuhRemotedTlsCaBundle) SetSerializedBytes(v int32)`

SetSerializedBytes sets SerializedBytes field to given value.

### HasSerializedBytes

`func (o *WazuhRemotedTlsCaBundle) HasSerializedBytes() bool`

HasSerializedBytes returns a boolean if a field has been set.

### GetSerializedBytesLimit

`func (o *WazuhRemotedTlsCaBundle) GetSerializedBytesLimit() int32`

GetSerializedBytesLimit returns the SerializedBytesLimit field if non-nil, zero value otherwise.

### GetSerializedBytesLimitOk

`func (o *WazuhRemotedTlsCaBundle) GetSerializedBytesLimitOk() (*int32, bool)`

GetSerializedBytesLimitOk returns a tuple with the SerializedBytesLimit field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSerializedBytesLimit

`func (o *WazuhRemotedTlsCaBundle) SetSerializedBytesLimit(v int32)`

SetSerializedBytesLimit sets SerializedBytesLimit field to given value.

### HasSerializedBytesLimit

`func (o *WazuhRemotedTlsCaBundle) HasSerializedBytesLimit() bool`

HasSerializedBytesLimit returns a boolean if a field has been set.

### GetMatchesActiveLeaf

`func (o *WazuhRemotedTlsCaBundle) GetMatchesActiveLeaf() bool`

GetMatchesActiveLeaf returns the MatchesActiveLeaf field if non-nil, zero value otherwise.

### GetMatchesActiveLeafOk

`func (o *WazuhRemotedTlsCaBundle) GetMatchesActiveLeafOk() (*bool, bool)`

GetMatchesActiveLeafOk returns a tuple with the MatchesActiveLeaf field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMatchesActiveLeaf

`func (o *WazuhRemotedTlsCaBundle) SetMatchesActiveLeaf(v bool)`

SetMatchesActiveLeaf sets MatchesActiveLeaf field to given value.

### HasMatchesActiveLeaf

`func (o *WazuhRemotedTlsCaBundle) HasMatchesActiveLeaf() bool`

HasMatchesActiveLeaf returns a boolean if a field has been set.

### SetMatchesActiveLeafNil

`func (o *WazuhRemotedTlsCaBundle) SetMatchesActiveLeafNil(b bool)`

 SetMatchesActiveLeafNil sets the value for MatchesActiveLeaf to be an explicit nil

### UnsetMatchesActiveLeaf
`func (o *WazuhRemotedTlsCaBundle) UnsetMatchesActiveLeaf()`

UnsetMatchesActiveLeaf ensures that no value is present for MatchesActiveLeaf, not even an explicit nil
### GetChainValid

`func (o *WazuhRemotedTlsCaBundle) GetChainValid() bool`

GetChainValid returns the ChainValid field if non-nil, zero value otherwise.

### GetChainValidOk

`func (o *WazuhRemotedTlsCaBundle) GetChainValidOk() (*bool, bool)`

GetChainValidOk returns a tuple with the ChainValid field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetChainValid

`func (o *WazuhRemotedTlsCaBundle) SetChainValid(v bool)`

SetChainValid sets ChainValid field to given value.

### HasChainValid

`func (o *WazuhRemotedTlsCaBundle) HasChainValid() bool`

HasChainValid returns a boolean if a field has been set.

### SetChainValidNil

`func (o *WazuhRemotedTlsCaBundle) SetChainValidNil(b bool)`

 SetChainValidNil sets the value for ChainValid to be an explicit nil

### UnsetChainValid
`func (o *WazuhRemotedTlsCaBundle) UnsetChainValid()`

UnsetChainValid ensures that no value is present for ChainValid, not even an explicit nil
### GetChainError

`func (o *WazuhRemotedTlsCaBundle) GetChainError() string`

GetChainError returns the ChainError field if non-nil, zero value otherwise.

### GetChainErrorOk

`func (o *WazuhRemotedTlsCaBundle) GetChainErrorOk() (*string, bool)`

GetChainErrorOk returns a tuple with the ChainError field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetChainError

`func (o *WazuhRemotedTlsCaBundle) SetChainError(v string)`

SetChainError sets ChainError field to given value.

### HasChainError

`func (o *WazuhRemotedTlsCaBundle) HasChainError() bool`

HasChainError returns a boolean if a field has been set.

### GetCertificates

`func (o *WazuhRemotedTlsCaBundle) GetCertificates() []WazuhRemotedTlsCaBundleCertificatesInner`

GetCertificates returns the Certificates field if non-nil, zero value otherwise.

### GetCertificatesOk

`func (o *WazuhRemotedTlsCaBundle) GetCertificatesOk() (*[]WazuhRemotedTlsCaBundleCertificatesInner, bool)`

GetCertificatesOk returns a tuple with the Certificates field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCertificates

`func (o *WazuhRemotedTlsCaBundle) SetCertificates(v []WazuhRemotedTlsCaBundleCertificatesInner)`

SetCertificates sets Certificates field to given value.

### HasCertificates

`func (o *WazuhRemotedTlsCaBundle) HasCertificates() bool`

HasCertificates returns a boolean if a field has been set.

### GetLastReadFailure

`func (o *WazuhRemotedTlsCaBundle) GetLastReadFailure() WazuhRemotedTlsCaBundleLastReadFailure`

GetLastReadFailure returns the LastReadFailure field if non-nil, zero value otherwise.

### GetLastReadFailureOk

`func (o *WazuhRemotedTlsCaBundle) GetLastReadFailureOk() (*WazuhRemotedTlsCaBundleLastReadFailure, bool)`

GetLastReadFailureOk returns a tuple with the LastReadFailure field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetLastReadFailure

`func (o *WazuhRemotedTlsCaBundle) SetLastReadFailure(v WazuhRemotedTlsCaBundleLastReadFailure)`

SetLastReadFailure sets LastReadFailure field to given value.

### HasLastReadFailure

`func (o *WazuhRemotedTlsCaBundle) HasLastReadFailure() bool`

HasLastReadFailure returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


