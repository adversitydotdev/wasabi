# WazuhRemotedStatsItemMetricsHttpServerAuthRejections

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Total** | Pointer to **int64** | Sum of the reasons reported below | [optional]
**UnknownAgent** | Pointer to **int64** | The agent identity is not in the keystore | [optional]
**InvalidSignature** | Pointer to **int64** | The request signature did not verify | [optional]
**BadToken** | Pointer to **int64** | The authentication token was malformed, expired or otherwise unusable | [optional]
**IdentityMismatch** | Pointer to **int64** | The authenticated identity does not match the one the request claims | [optional]
**ClockSkew** | Pointer to **int64** | The request timestamp is too far from the manager&#39;s clock | [optional]
**UnusableKey** | Pointer to **int64** | The agent&#39;s key exists but could not be used | [optional]
**AddressNotAllowed** | Pointer to **int64** | The source address is not allowed for that agent | [optional]
**EnrollmentKeyUnavailable** | Pointer to **int64** | The enrollment key needed to authenticate the request was not available | [optional]
**PayloadMismatch** | Pointer to **int64** | The request body does not match what its authenticated header declares | [optional]
**BodyTooLarge** | Pointer to **int64** | The request body exceeded the accepted size and was answered with 413 | [optional]
**BadEncoding** | Pointer to **int64** | The request body could not be decoded or decompressed | [optional]
**Malformed** | Pointer to **int64** | The request could not be parsed at all | [optional]
**TokenUnknown** | Pointer to **int64** | &#x60;POST /enroll&#x60; only: the enrollment-token bearer names no credential-bearing token known to this node | [optional]
**TokenExpired** | Pointer to **int64** | &#x60;POST /enroll&#x60; only: the enrollment token presented has expired | [optional]
**TokenRevoked** | Pointer to **int64** | &#x60;POST /enroll&#x60; only: the enrollment token presented was revoked | [optional]
**AgentBusy** | Pointer to **int64** | An authenticated agent already had its share of open requests or in-flight bytes; answered with 503 | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerAuthRejections

`func NewWazuhRemotedStatsItemMetricsHttpServerAuthRejections() *WazuhRemotedStatsItemMetricsHttpServerAuthRejections`

NewWazuhRemotedStatsItemMetricsHttpServerAuthRejections instantiates a new WazuhRemotedStatsItemMetricsHttpServerAuthRejections object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerAuthRejectionsWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerAuthRejectionsWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerAuthRejections`

NewWazuhRemotedStatsItemMetricsHttpServerAuthRejectionsWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerAuthRejections object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTotal() int64`

GetTotal returns the Total field if non-nil, zero value otherwise.

### GetTotalOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTotalOk() (*int64, bool)`

GetTotalOk returns a tuple with the Total field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetTotal(v int64)`

SetTotal sets Total field to given value.

### HasTotal

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasTotal() bool`

HasTotal returns a boolean if a field has been set.

### GetUnknownAgent

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetUnknownAgent() int64`

GetUnknownAgent returns the UnknownAgent field if non-nil, zero value otherwise.

### GetUnknownAgentOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetUnknownAgentOk() (*int64, bool)`

GetUnknownAgentOk returns a tuple with the UnknownAgent field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUnknownAgent

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetUnknownAgent(v int64)`

SetUnknownAgent sets UnknownAgent field to given value.

### HasUnknownAgent

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasUnknownAgent() bool`

HasUnknownAgent returns a boolean if a field has been set.

### GetInvalidSignature

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetInvalidSignature() int64`

GetInvalidSignature returns the InvalidSignature field if non-nil, zero value otherwise.

### GetInvalidSignatureOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetInvalidSignatureOk() (*int64, bool)`

GetInvalidSignatureOk returns a tuple with the InvalidSignature field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetInvalidSignature

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetInvalidSignature(v int64)`

SetInvalidSignature sets InvalidSignature field to given value.

### HasInvalidSignature

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasInvalidSignature() bool`

HasInvalidSignature returns a boolean if a field has been set.

### GetBadToken

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetBadToken() int64`

GetBadToken returns the BadToken field if non-nil, zero value otherwise.

### GetBadTokenOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetBadTokenOk() (*int64, bool)`

GetBadTokenOk returns a tuple with the BadToken field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBadToken

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetBadToken(v int64)`

SetBadToken sets BadToken field to given value.

### HasBadToken

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasBadToken() bool`

HasBadToken returns a boolean if a field has been set.

### GetIdentityMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetIdentityMismatch() int64`

GetIdentityMismatch returns the IdentityMismatch field if non-nil, zero value otherwise.

### GetIdentityMismatchOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetIdentityMismatchOk() (*int64, bool)`

GetIdentityMismatchOk returns a tuple with the IdentityMismatch field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIdentityMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetIdentityMismatch(v int64)`

SetIdentityMismatch sets IdentityMismatch field to given value.

### HasIdentityMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasIdentityMismatch() bool`

HasIdentityMismatch returns a boolean if a field has been set.

### GetClockSkew

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetClockSkew() int64`

GetClockSkew returns the ClockSkew field if non-nil, zero value otherwise.

### GetClockSkewOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetClockSkewOk() (*int64, bool)`

GetClockSkewOk returns a tuple with the ClockSkew field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetClockSkew

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetClockSkew(v int64)`

SetClockSkew sets ClockSkew field to given value.

### HasClockSkew

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasClockSkew() bool`

HasClockSkew returns a boolean if a field has been set.

### GetUnusableKey

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetUnusableKey() int64`

GetUnusableKey returns the UnusableKey field if non-nil, zero value otherwise.

### GetUnusableKeyOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetUnusableKeyOk() (*int64, bool)`

GetUnusableKeyOk returns a tuple with the UnusableKey field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUnusableKey

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetUnusableKey(v int64)`

SetUnusableKey sets UnusableKey field to given value.

### HasUnusableKey

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasUnusableKey() bool`

HasUnusableKey returns a boolean if a field has been set.

### GetAddressNotAllowed

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetAddressNotAllowed() int64`

GetAddressNotAllowed returns the AddressNotAllowed field if non-nil, zero value otherwise.

### GetAddressNotAllowedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetAddressNotAllowedOk() (*int64, bool)`

GetAddressNotAllowedOk returns a tuple with the AddressNotAllowed field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAddressNotAllowed

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetAddressNotAllowed(v int64)`

SetAddressNotAllowed sets AddressNotAllowed field to given value.

### HasAddressNotAllowed

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasAddressNotAllowed() bool`

HasAddressNotAllowed returns a boolean if a field has been set.

### GetEnrollmentKeyUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetEnrollmentKeyUnavailable() int64`

GetEnrollmentKeyUnavailable returns the EnrollmentKeyUnavailable field if non-nil, zero value otherwise.

### GetEnrollmentKeyUnavailableOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetEnrollmentKeyUnavailableOk() (*int64, bool)`

GetEnrollmentKeyUnavailableOk returns a tuple with the EnrollmentKeyUnavailable field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEnrollmentKeyUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetEnrollmentKeyUnavailable(v int64)`

SetEnrollmentKeyUnavailable sets EnrollmentKeyUnavailable field to given value.

### HasEnrollmentKeyUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasEnrollmentKeyUnavailable() bool`

HasEnrollmentKeyUnavailable returns a boolean if a field has been set.

### GetPayloadMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetPayloadMismatch() int64`

GetPayloadMismatch returns the PayloadMismatch field if non-nil, zero value otherwise.

### GetPayloadMismatchOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetPayloadMismatchOk() (*int64, bool)`

GetPayloadMismatchOk returns a tuple with the PayloadMismatch field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPayloadMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetPayloadMismatch(v int64)`

SetPayloadMismatch sets PayloadMismatch field to given value.

### HasPayloadMismatch

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasPayloadMismatch() bool`

HasPayloadMismatch returns a boolean if a field has been set.

### GetBodyTooLarge

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetBodyTooLarge() int64`

GetBodyTooLarge returns the BodyTooLarge field if non-nil, zero value otherwise.

### GetBodyTooLargeOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetBodyTooLargeOk() (*int64, bool)`

GetBodyTooLargeOk returns a tuple with the BodyTooLarge field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBodyTooLarge

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetBodyTooLarge(v int64)`

SetBodyTooLarge sets BodyTooLarge field to given value.

### HasBodyTooLarge

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasBodyTooLarge() bool`

HasBodyTooLarge returns a boolean if a field has been set.

### GetBadEncoding

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetBadEncoding() int64`

GetBadEncoding returns the BadEncoding field if non-nil, zero value otherwise.

### GetBadEncodingOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetBadEncodingOk() (*int64, bool)`

GetBadEncodingOk returns a tuple with the BadEncoding field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetBadEncoding

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetBadEncoding(v int64)`

SetBadEncoding sets BadEncoding field to given value.

### HasBadEncoding

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasBadEncoding() bool`

HasBadEncoding returns a boolean if a field has been set.

### GetMalformed

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetMalformed() int64`

GetMalformed returns the Malformed field if non-nil, zero value otherwise.

### GetMalformedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetMalformedOk() (*int64, bool)`

GetMalformedOk returns a tuple with the Malformed field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMalformed

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetMalformed(v int64)`

SetMalformed sets Malformed field to given value.

### HasMalformed

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasMalformed() bool`

HasMalformed returns a boolean if a field has been set.

### GetTokenUnknown

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTokenUnknown() int64`

GetTokenUnknown returns the TokenUnknown field if non-nil, zero value otherwise.

### GetTokenUnknownOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTokenUnknownOk() (*int64, bool)`

GetTokenUnknownOk returns a tuple with the TokenUnknown field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTokenUnknown

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetTokenUnknown(v int64)`

SetTokenUnknown sets TokenUnknown field to given value.

### HasTokenUnknown

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasTokenUnknown() bool`

HasTokenUnknown returns a boolean if a field has been set.

### GetTokenExpired

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTokenExpired() int64`

GetTokenExpired returns the TokenExpired field if non-nil, zero value otherwise.

### GetTokenExpiredOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTokenExpiredOk() (*int64, bool)`

GetTokenExpiredOk returns a tuple with the TokenExpired field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTokenExpired

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetTokenExpired(v int64)`

SetTokenExpired sets TokenExpired field to given value.

### HasTokenExpired

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasTokenExpired() bool`

HasTokenExpired returns a boolean if a field has been set.

### GetTokenRevoked

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTokenRevoked() int64`

GetTokenRevoked returns the TokenRevoked field if non-nil, zero value otherwise.

### GetTokenRevokedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetTokenRevokedOk() (*int64, bool)`

GetTokenRevokedOk returns a tuple with the TokenRevoked field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTokenRevoked

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetTokenRevoked(v int64)`

SetTokenRevoked sets TokenRevoked field to given value.

### HasTokenRevoked

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasTokenRevoked() bool`

HasTokenRevoked returns a boolean if a field has been set.

### GetAgentBusy

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetAgentBusy() int64`

GetAgentBusy returns the AgentBusy field if non-nil, zero value otherwise.

### GetAgentBusyOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) GetAgentBusyOk() (*int64, bool)`

GetAgentBusyOk returns a tuple with the AgentBusy field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAgentBusy

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) SetAgentBusy(v int64)`

SetAgentBusy sets AgentBusy field to given value.

### HasAgentBusy

`func (o *WazuhRemotedStatsItemMetricsHttpServerAuthRejections) HasAgentBusy() bool`

HasAgentBusy returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


