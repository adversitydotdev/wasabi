# AllItemsResponseAgentsDistinct

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**TotalAffectedItems** | **int32** | Number of items that have successfully applied the requested operation |
**FailedItems** | [**[]SimpleApiError**](SimpleApiError.md) | List of items that have failed applying the requested operation |
**TotalFailedItems** | **int32** | Number of items that have failed applying the requested operation |
**Nodes** | Pointer to [**map[string]AllItemsResponseNodesValue**](AllItemsResponseNodesValue.md) | Present only for operations the server API distributes across cluster nodes, and only when at least one node reported an outcome. Maps a node name to what THAT node did, recorded before the per-item results are merged. It exists because merging resolves a disagreement about an item in favour of the success: an item applied on two nodes and refused by a third is reported as applied, which is correct for the item and leaves the operator unable to tell which node could not serve it. This names it.  | [optional]
**AffectedItems** | [**[]AgentDistinct**](AgentDistinct.md) | Items that successfully applied the API call action |

## Methods

### NewAllItemsResponseAgentsDistinct

`func NewAllItemsResponseAgentsDistinct(totalAffectedItems int32, failedItems []SimpleApiError, totalFailedItems int32, affectedItems []AgentDistinct, ) *AllItemsResponseAgentsDistinct`

NewAllItemsResponseAgentsDistinct instantiates a new AllItemsResponseAgentsDistinct object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewAllItemsResponseAgentsDistinctWithDefaults

`func NewAllItemsResponseAgentsDistinctWithDefaults() *AllItemsResponseAgentsDistinct`

NewAllItemsResponseAgentsDistinctWithDefaults instantiates a new AllItemsResponseAgentsDistinct object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetTotalAffectedItems

`func (o *AllItemsResponseAgentsDistinct) GetTotalAffectedItems() int32`

GetTotalAffectedItems returns the TotalAffectedItems field if non-nil, zero value otherwise.

### GetTotalAffectedItemsOk

`func (o *AllItemsResponseAgentsDistinct) GetTotalAffectedItemsOk() (*int32, bool)`

GetTotalAffectedItemsOk returns a tuple with the TotalAffectedItems field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTotalAffectedItems

`func (o *AllItemsResponseAgentsDistinct) SetTotalAffectedItems(v int32)`

SetTotalAffectedItems sets TotalAffectedItems field to given value.


### GetFailedItems

`func (o *AllItemsResponseAgentsDistinct) GetFailedItems() []SimpleApiError`

GetFailedItems returns the FailedItems field if non-nil, zero value otherwise.

### GetFailedItemsOk

`func (o *AllItemsResponseAgentsDistinct) GetFailedItemsOk() (*[]SimpleApiError, bool)`

GetFailedItemsOk returns a tuple with the FailedItems field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetFailedItems

`func (o *AllItemsResponseAgentsDistinct) SetFailedItems(v []SimpleApiError)`

SetFailedItems sets FailedItems field to given value.


### GetTotalFailedItems

`func (o *AllItemsResponseAgentsDistinct) GetTotalFailedItems() int32`

GetTotalFailedItems returns the TotalFailedItems field if non-nil, zero value otherwise.

### GetTotalFailedItemsOk

`func (o *AllItemsResponseAgentsDistinct) GetTotalFailedItemsOk() (*int32, bool)`

GetTotalFailedItemsOk returns a tuple with the TotalFailedItems field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTotalFailedItems

`func (o *AllItemsResponseAgentsDistinct) SetTotalFailedItems(v int32)`

SetTotalFailedItems sets TotalFailedItems field to given value.


### GetNodes

`func (o *AllItemsResponseAgentsDistinct) GetNodes() map[string]AllItemsResponseNodesValue`

GetNodes returns the Nodes field if non-nil, zero value otherwise.

### GetNodesOk

`func (o *AllItemsResponseAgentsDistinct) GetNodesOk() (*map[string]AllItemsResponseNodesValue, bool)`

GetNodesOk returns a tuple with the Nodes field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNodes

`func (o *AllItemsResponseAgentsDistinct) SetNodes(v map[string]AllItemsResponseNodesValue)`

SetNodes sets Nodes field to given value.

### HasNodes

`func (o *AllItemsResponseAgentsDistinct) HasNodes() bool`

HasNodes returns a boolean if a field has been set.

### GetAffectedItems

`func (o *AllItemsResponseAgentsDistinct) GetAffectedItems() []AgentDistinct`

GetAffectedItems returns the AffectedItems field if non-nil, zero value otherwise.

### GetAffectedItemsOk

`func (o *AllItemsResponseAgentsDistinct) GetAffectedItemsOk() (*[]AgentDistinct, bool)`

GetAffectedItemsOk returns a tuple with the AffectedItems field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetAffectedItems

`func (o *AllItemsResponseAgentsDistinct) SetAffectedItems(v []AgentDistinct)`

SetAffectedItems sets AffectedItems field to given value.



[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


