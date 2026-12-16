# AllItemsResponseWazuhRemotedTlsAllOfAffectedItems

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Node** | Pointer to **string** |  | [optional]
**Available** | Pointer to **bool** |  | [optional]
**EvaluatedAt** | Pointer to **time.Time** | When remoted built this document (the request time) | [optional]
**EvaluatedAtTs** | Pointer to **int64** |  | [optional]
**Listener** | Pointer to [**WazuhRemotedTlsListener**](WazuhRemotedTlsListener.md) |  | [optional]
**CaBundle** | Pointer to [**WazuhRemotedTlsCaBundle**](WazuhRemotedTlsCaBundle.md) |  | [optional]
**Reason** | Pointer to **string** |  | [optional]

## Methods

### NewAllItemsResponseWazuhRemotedTlsAllOfAffectedItems

`func NewAllItemsResponseWazuhRemotedTlsAllOfAffectedItems() *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems`

NewAllItemsResponseWazuhRemotedTlsAllOfAffectedItems instantiates a new AllItemsResponseWazuhRemotedTlsAllOfAffectedItems object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewAllItemsResponseWazuhRemotedTlsAllOfAffectedItemsWithDefaults

`func NewAllItemsResponseWazuhRemotedTlsAllOfAffectedItemsWithDefaults() *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems`

NewAllItemsResponseWazuhRemotedTlsAllOfAffectedItemsWithDefaults instantiates a new AllItemsResponseWazuhRemotedTlsAllOfAffectedItems object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetNode

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetNode() string`

GetNode returns the Node field if non-nil, zero value otherwise.

### GetNodeOk

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetNodeOk() (*string, bool)`

GetNodeOk returns a tuple with the Node field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNode

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) SetNode(v string)`

SetNode sets Node field to given value.

### HasNode

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) HasNode() bool`

HasNode returns a boolean if a field has been set.

### GetAvailable

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetAvailable() bool`

GetAvailable returns the Available field if non-nil, zero value otherwise.

### GetAvailableOk

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetAvailableOk() (*bool, bool)`

GetAvailableOk returns a tuple with the Available field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAvailable

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) SetAvailable(v bool)`

SetAvailable sets Available field to given value.

### HasAvailable

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) HasAvailable() bool`

HasAvailable returns a boolean if a field has been set.

### GetEvaluatedAt

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetEvaluatedAt() time.Time`

GetEvaluatedAt returns the EvaluatedAt field if non-nil, zero value otherwise.

### GetEvaluatedAtOk

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetEvaluatedAtOk() (*time.Time, bool)`

GetEvaluatedAtOk returns a tuple with the EvaluatedAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEvaluatedAt

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) SetEvaluatedAt(v time.Time)`

SetEvaluatedAt sets EvaluatedAt field to given value.

### HasEvaluatedAt

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) HasEvaluatedAt() bool`

HasEvaluatedAt returns a boolean if a field has been set.

### GetEvaluatedAtTs

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetEvaluatedAtTs() int64`

GetEvaluatedAtTs returns the EvaluatedAtTs field if non-nil, zero value otherwise.

### GetEvaluatedAtTsOk

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetEvaluatedAtTsOk() (*int64, bool)`

GetEvaluatedAtTsOk returns a tuple with the EvaluatedAtTs field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEvaluatedAtTs

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) SetEvaluatedAtTs(v int64)`

SetEvaluatedAtTs sets EvaluatedAtTs field to given value.

### HasEvaluatedAtTs

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) HasEvaluatedAtTs() bool`

HasEvaluatedAtTs returns a boolean if a field has been set.

### GetListener

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetListener() WazuhRemotedTlsListener`

GetListener returns the Listener field if non-nil, zero value otherwise.

### GetListenerOk

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetListenerOk() (*WazuhRemotedTlsListener, bool)`

GetListenerOk returns a tuple with the Listener field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetListener

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) SetListener(v WazuhRemotedTlsListener)`

SetListener sets Listener field to given value.

### HasListener

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) HasListener() bool`

HasListener returns a boolean if a field has been set.

### GetCaBundle

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetCaBundle() WazuhRemotedTlsCaBundle`

GetCaBundle returns the CaBundle field if non-nil, zero value otherwise.

### GetCaBundleOk

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetCaBundleOk() (*WazuhRemotedTlsCaBundle, bool)`

GetCaBundleOk returns a tuple with the CaBundle field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCaBundle

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) SetCaBundle(v WazuhRemotedTlsCaBundle)`

SetCaBundle sets CaBundle field to given value.

### HasCaBundle

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) HasCaBundle() bool`

HasCaBundle returns a boolean if a field has been set.

### GetReason

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetReason() string`

GetReason returns the Reason field if non-nil, zero value otherwise.

### GetReasonOk

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) GetReasonOk() (*string, bool)`

GetReasonOk returns a tuple with the Reason field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetReason

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) SetReason(v string)`

SetReason sets Reason field to given value.

### HasReason

`func (o *AllItemsResponseWazuhRemotedTlsAllOfAffectedItems) HasReason() bool`

HasReason returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


