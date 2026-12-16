# WazuhRemotedTls

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Node** | Pointer to **string** | Cluster node name | [optional]
**Available** | Pointer to **bool** | remoted answered; the document below is current | [optional]
**EvaluatedAt** | Pointer to **time.Time** | When remoted built this document (the request time) | [optional]
**EvaluatedAtTs** | Pointer to **int64** |  | [optional]
**Listener** | Pointer to [**WazuhRemotedTlsListener**](WazuhRemotedTlsListener.md) |  | [optional]
**CaBundle** | Pointer to [**WazuhRemotedTlsCaBundle**](WazuhRemotedTlsCaBundle.md) |  | [optional]

## Methods

### NewWazuhRemotedTls

`func NewWazuhRemotedTls() *WazuhRemotedTls`

NewWazuhRemotedTls instantiates a new WazuhRemotedTls object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWazuhRemotedTlsWithDefaults

`func NewWazuhRemotedTlsWithDefaults() *WazuhRemotedTls`

NewWazuhRemotedTlsWithDefaults instantiates a new WazuhRemotedTls object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetNode

`func (o *WazuhRemotedTls) GetNode() string`

GetNode returns the Node field if non-nil, zero value otherwise.

### GetNodeOk

`func (o *WazuhRemotedTls) GetNodeOk() (*string, bool)`

GetNodeOk returns a tuple with the Node field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNode

`func (o *WazuhRemotedTls) SetNode(v string)`

SetNode sets Node field to given value.

### HasNode

`func (o *WazuhRemotedTls) HasNode() bool`

HasNode returns a boolean if a field has been set.

### GetAvailable

`func (o *WazuhRemotedTls) GetAvailable() bool`

GetAvailable returns the Available field if non-nil, zero value otherwise.

### GetAvailableOk

`func (o *WazuhRemotedTls) GetAvailableOk() (*bool, bool)`

GetAvailableOk returns a tuple with the Available field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAvailable

`func (o *WazuhRemotedTls) SetAvailable(v bool)`

SetAvailable sets Available field to given value.

### HasAvailable

`func (o *WazuhRemotedTls) HasAvailable() bool`

HasAvailable returns a boolean if a field has been set.

### GetEvaluatedAt

`func (o *WazuhRemotedTls) GetEvaluatedAt() time.Time`

GetEvaluatedAt returns the EvaluatedAt field if non-nil, zero value otherwise.

### GetEvaluatedAtOk

`func (o *WazuhRemotedTls) GetEvaluatedAtOk() (*time.Time, bool)`

GetEvaluatedAtOk returns a tuple with the EvaluatedAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEvaluatedAt

`func (o *WazuhRemotedTls) SetEvaluatedAt(v time.Time)`

SetEvaluatedAt sets EvaluatedAt field to given value.

### HasEvaluatedAt

`func (o *WazuhRemotedTls) HasEvaluatedAt() bool`

HasEvaluatedAt returns a boolean if a field has been set.

### GetEvaluatedAtTs

`func (o *WazuhRemotedTls) GetEvaluatedAtTs() int64`

GetEvaluatedAtTs returns the EvaluatedAtTs field if non-nil, zero value otherwise.

### GetEvaluatedAtTsOk

`func (o *WazuhRemotedTls) GetEvaluatedAtTsOk() (*int64, bool)`

GetEvaluatedAtTsOk returns a tuple with the EvaluatedAtTs field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetEvaluatedAtTs

`func (o *WazuhRemotedTls) SetEvaluatedAtTs(v int64)`

SetEvaluatedAtTs sets EvaluatedAtTs field to given value.

### HasEvaluatedAtTs

`func (o *WazuhRemotedTls) HasEvaluatedAtTs() bool`

HasEvaluatedAtTs returns a boolean if a field has been set.

### GetListener

`func (o *WazuhRemotedTls) GetListener() WazuhRemotedTlsListener`

GetListener returns the Listener field if non-nil, zero value otherwise.

### GetListenerOk

`func (o *WazuhRemotedTls) GetListenerOk() (*WazuhRemotedTlsListener, bool)`

GetListenerOk returns a tuple with the Listener field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetListener

`func (o *WazuhRemotedTls) SetListener(v WazuhRemotedTlsListener)`

SetListener sets Listener field to given value.

### HasListener

`func (o *WazuhRemotedTls) HasListener() bool`

HasListener returns a boolean if a field has been set.

### GetCaBundle

`func (o *WazuhRemotedTls) GetCaBundle() WazuhRemotedTlsCaBundle`

GetCaBundle returns the CaBundle field if non-nil, zero value otherwise.

### GetCaBundleOk

`func (o *WazuhRemotedTls) GetCaBundleOk() (*WazuhRemotedTlsCaBundle, bool)`

GetCaBundleOk returns a tuple with the CaBundle field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCaBundle

`func (o *WazuhRemotedTls) SetCaBundle(v WazuhRemotedTlsCaBundle)`

SetCaBundle sets CaBundle field to given value.

### HasCaBundle

`func (o *WazuhRemotedTls) HasCaBundle() bool`

HasCaBundle returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


