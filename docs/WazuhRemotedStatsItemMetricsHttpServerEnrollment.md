# WazuhRemotedStatsItemMetricsHttpServerEnrollment

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Accepted** | Pointer to **int64** | Enrollment requests accepted | [optional]
**RejectedAuth** | Pointer to **int64** | Enrollment requests rejected because they did not authenticate | [optional]
**RejectedValidation** | Pointer to **int64** | Enrollment requests rejected because their content did not validate | [optional]
**Disabled** | Pointer to **int64** | Enrollment requests refused because enrollment is disabled | [optional]
**AuthdError** | Pointer to **int64** | Enrollment requests that the enrollment daemon answered with an error | [optional]
**AuthdUnavailable** | Pointer to **int64** | Enrollment requests that could not reach the enrollment daemon | [optional]
**AuthdQueue** | Pointer to [**WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue**](WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue.md) |  | [optional]
**RateLimited** | Pointer to **int64** | Enrollment requests refused with 429 by the endpoint&#39;s rate limit (&#x60;remote.https.enroll_rate_limit&#x60;), before the enrollment daemon was contacted. Counted in none of the outcomes above, since the request was never processed | [optional]
**RateLimit** | Pointer to [**RemotedRateLimit**](RemotedRateLimit.md) |  | [optional]

## Methods

### NewWazuhRemotedStatsItemMetricsHttpServerEnrollment

`func NewWazuhRemotedStatsItemMetricsHttpServerEnrollment() *WazuhRemotedStatsItemMetricsHttpServerEnrollment`

NewWazuhRemotedStatsItemMetricsHttpServerEnrollment instantiates a new WazuhRemotedStatsItemMetricsHttpServerEnrollment object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentWithDefaults

`func NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentWithDefaults() *WazuhRemotedStatsItemMetricsHttpServerEnrollment`

NewWazuhRemotedStatsItemMetricsHttpServerEnrollmentWithDefaults instantiates a new WazuhRemotedStatsItemMetricsHttpServerEnrollment object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetAccepted

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAccepted() int64`

GetAccepted returns the Accepted field if non-nil, zero value otherwise.

### GetAcceptedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAcceptedOk() (*int64, bool)`

GetAcceptedOk returns a tuple with the Accepted field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAccepted

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetAccepted(v int64)`

SetAccepted sets Accepted field to given value.

### HasAccepted

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasAccepted() bool`

HasAccepted returns a boolean if a field has been set.

### GetRejectedAuth

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRejectedAuth() int64`

GetRejectedAuth returns the RejectedAuth field if non-nil, zero value otherwise.

### GetRejectedAuthOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRejectedAuthOk() (*int64, bool)`

GetRejectedAuthOk returns a tuple with the RejectedAuth field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRejectedAuth

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetRejectedAuth(v int64)`

SetRejectedAuth sets RejectedAuth field to given value.

### HasRejectedAuth

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasRejectedAuth() bool`

HasRejectedAuth returns a boolean if a field has been set.

### GetRejectedValidation

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRejectedValidation() int64`

GetRejectedValidation returns the RejectedValidation field if non-nil, zero value otherwise.

### GetRejectedValidationOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRejectedValidationOk() (*int64, bool)`

GetRejectedValidationOk returns a tuple with the RejectedValidation field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRejectedValidation

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetRejectedValidation(v int64)`

SetRejectedValidation sets RejectedValidation field to given value.

### HasRejectedValidation

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasRejectedValidation() bool`

HasRejectedValidation returns a boolean if a field has been set.

### GetDisabled

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetDisabled() int64`

GetDisabled returns the Disabled field if non-nil, zero value otherwise.

### GetDisabledOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetDisabledOk() (*int64, bool)`

GetDisabledOk returns a tuple with the Disabled field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDisabled

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetDisabled(v int64)`

SetDisabled sets Disabled field to given value.

### HasDisabled

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasDisabled() bool`

HasDisabled returns a boolean if a field has been set.

### GetAuthdError

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAuthdError() int64`

GetAuthdError returns the AuthdError field if non-nil, zero value otherwise.

### GetAuthdErrorOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAuthdErrorOk() (*int64, bool)`

GetAuthdErrorOk returns a tuple with the AuthdError field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAuthdError

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetAuthdError(v int64)`

SetAuthdError sets AuthdError field to given value.

### HasAuthdError

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasAuthdError() bool`

HasAuthdError returns a boolean if a field has been set.

### GetAuthdUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAuthdUnavailable() int64`

GetAuthdUnavailable returns the AuthdUnavailable field if non-nil, zero value otherwise.

### GetAuthdUnavailableOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAuthdUnavailableOk() (*int64, bool)`

GetAuthdUnavailableOk returns a tuple with the AuthdUnavailable field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAuthdUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetAuthdUnavailable(v int64)`

SetAuthdUnavailable sets AuthdUnavailable field to given value.

### HasAuthdUnavailable

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasAuthdUnavailable() bool`

HasAuthdUnavailable returns a boolean if a field has been set.

### GetAuthdQueue

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAuthdQueue() WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue`

GetAuthdQueue returns the AuthdQueue field if non-nil, zero value otherwise.

### GetAuthdQueueOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetAuthdQueueOk() (*WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue, bool)`

GetAuthdQueueOk returns a tuple with the AuthdQueue field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAuthdQueue

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetAuthdQueue(v WazuhRemotedStatsItemMetricsHttpServerEnrollmentAuthdQueue)`

SetAuthdQueue sets AuthdQueue field to given value.

### HasAuthdQueue

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasAuthdQueue() bool`

HasAuthdQueue returns a boolean if a field has been set.

### GetRateLimited

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRateLimited() int64`

GetRateLimited returns the RateLimited field if non-nil, zero value otherwise.

### GetRateLimitedOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRateLimitedOk() (*int64, bool)`

GetRateLimitedOk returns a tuple with the RateLimited field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRateLimited

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetRateLimited(v int64)`

SetRateLimited sets RateLimited field to given value.

### HasRateLimited

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasRateLimited() bool`

HasRateLimited returns a boolean if a field has been set.

### GetRateLimit

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRateLimit() RemotedRateLimit`

GetRateLimit returns the RateLimit field if non-nil, zero value otherwise.

### GetRateLimitOk

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) GetRateLimitOk() (*RemotedRateLimit, bool)`

GetRateLimitOk returns a tuple with the RateLimit field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetRateLimit

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) SetRateLimit(v RemotedRateLimit)`

SetRateLimit sets RateLimit field to given value.

### HasRateLimit

`func (o *WazuhRemotedStatsItemMetricsHttpServerEnrollment) HasRateLimit() bool`

HasRateLimit returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


