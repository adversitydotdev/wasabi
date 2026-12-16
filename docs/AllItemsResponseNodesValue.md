# AllItemsResponseNodesValue

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**AffectedItems** | Pointer to **[]string** | Identifiers of the items this node applied the operation to. Present only for operations whose items are identifiers: an endpoint that returns documents in &#x60;affected_items&#x60; (daemon statistics, log entries) contributes no entry here, because per-node attribution of a payload says nothing and would repeat it once per node.  | [optional]
**FailedItems** | Pointer to **map[string][]string** | Error code to the items this node could not apply it to | [optional]

## Methods

### NewAllItemsResponseNodesValue

`func NewAllItemsResponseNodesValue() *AllItemsResponseNodesValue`

NewAllItemsResponseNodesValue instantiates a new AllItemsResponseNodesValue object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewAllItemsResponseNodesValueWithDefaults

`func NewAllItemsResponseNodesValueWithDefaults() *AllItemsResponseNodesValue`

NewAllItemsResponseNodesValueWithDefaults instantiates a new AllItemsResponseNodesValue object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetAffectedItems

`func (o *AllItemsResponseNodesValue) GetAffectedItems() []string`

GetAffectedItems returns the AffectedItems field if non-nil, zero value otherwise.

### GetAffectedItemsOk

`func (o *AllItemsResponseNodesValue) GetAffectedItemsOk() (*[]string, bool)`

GetAffectedItemsOk returns a tuple with the AffectedItems field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAffectedItems

`func (o *AllItemsResponseNodesValue) SetAffectedItems(v []string)`

SetAffectedItems sets AffectedItems field to given value.

### HasAffectedItems

`func (o *AllItemsResponseNodesValue) HasAffectedItems() bool`

HasAffectedItems returns a boolean if a field has been set.

### GetFailedItems

`func (o *AllItemsResponseNodesValue) GetFailedItems() map[string][]string`

GetFailedItems returns the FailedItems field if non-nil, zero value otherwise.

### GetFailedItemsOk

`func (o *AllItemsResponseNodesValue) GetFailedItemsOk() (*map[string][]string, bool)`

GetFailedItemsOk returns a tuple with the FailedItems field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFailedItems

`func (o *AllItemsResponseNodesValue) SetFailedItems(v map[string][]string)`

SetFailedItems sets FailedItems field to given value.

### HasFailedItems

`func (o *AllItemsResponseNodesValue) HasFailedItems() bool`

HasFailedItems returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


