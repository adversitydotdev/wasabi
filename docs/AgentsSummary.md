# AgentsSummary

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Status** | Pointer to [**AgentsSummaryStatusCounts**](AgentsSummaryStatusCounts.md) |  | [optional]
**Os** | Pointer to **map[string]interface{}** |  | [optional]
**Groups** | Pointer to **map[string]interface{}** |  | [optional]

## Methods

### NewAgentsSummary

`func NewAgentsSummary() *AgentsSummary`

NewAgentsSummary instantiates a new AgentsSummary object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewAgentsSummaryWithDefaults

`func NewAgentsSummaryWithDefaults() *AgentsSummary`

NewAgentsSummaryWithDefaults instantiates a new AgentsSummary object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetStatus

`func (o *AgentsSummary) GetStatus() AgentsSummaryStatusCounts`

GetStatus returns the Status field if non-nil, zero value otherwise.

### GetStatusOk

`func (o *AgentsSummary) GetStatusOk() (*AgentsSummaryStatusCounts, bool)`

GetStatusOk returns a tuple with the Status field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStatus

`func (o *AgentsSummary) SetStatus(v AgentsSummaryStatusCounts)`

SetStatus sets Status field to given value.

### HasStatus

`func (o *AgentsSummary) HasStatus() bool`

HasStatus returns a boolean if a field has been set.

### GetOs

`func (o *AgentsSummary) GetOs() map[string]interface{}`

GetOs returns the Os field if non-nil, zero value otherwise.

### GetOsOk

`func (o *AgentsSummary) GetOsOk() (*map[string]interface{}, bool)`

GetOsOk returns a tuple with the Os field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetOs

`func (o *AgentsSummary) SetOs(v map[string]interface{})`

SetOs sets Os field to given value.

### HasOs

`func (o *AgentsSummary) HasOs() bool`

HasOs returns a boolean if a field has been set.

### GetGroups

`func (o *AgentsSummary) GetGroups() map[string]interface{}`

GetGroups returns the Groups field if non-nil, zero value otherwise.

### GetGroupsOk

`func (o *AgentsSummary) GetGroupsOk() (*map[string]interface{}, bool)`

GetGroupsOk returns a tuple with the Groups field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetGroups

`func (o *AgentsSummary) SetGroups(v map[string]interface{})`

SetGroups sets Groups field to given value.

### HasGroups

`func (o *AgentsSummary) HasGroups() bool`

HasGroups returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


