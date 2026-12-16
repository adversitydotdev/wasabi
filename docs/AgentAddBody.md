# AgentAddBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Name** | **string** | Agent name |
**Ip** | Pointer to **string** | Address the agent is registered with. If this is not included, the agent is registered with &#x60;any&#x60;. Allowed values: IP, IP/NET, ANY | [optional]
**Force** | Pointer to [**AgentAddForce**](AgentAddForce.md) |  | [optional]

## Methods

### NewAgentAddBody

`func NewAgentAddBody(name string, ) *AgentAddBody`

NewAgentAddBody instantiates a new AgentAddBody object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewAgentAddBodyWithDefaults

`func NewAgentAddBodyWithDefaults() *AgentAddBody`

NewAgentAddBodyWithDefaults instantiates a new AgentAddBody object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetName

`func (o *AgentAddBody) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *AgentAddBody) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *AgentAddBody) SetName(v string)`

SetName sets Name field to given value.


### GetIp

`func (o *AgentAddBody) GetIp() string`

GetIp returns the Ip field if non-nil, zero value otherwise.

### GetIpOk

`func (o *AgentAddBody) GetIpOk() (*string, bool)`

GetIpOk returns a tuple with the Ip field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIp

`func (o *AgentAddBody) SetIp(v string)`

SetIp sets Ip field to given value.

### HasIp

`func (o *AgentAddBody) HasIp() bool`

HasIp returns a boolean if a field has been set.

### GetForce

`func (o *AgentAddBody) GetForce() AgentAddForce`

GetForce returns the Force field if non-nil, zero value otherwise.

### GetForceOk

`func (o *AgentAddBody) GetForceOk() (*AgentAddForce, bool)`

GetForceOk returns a tuple with the Force field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetForce

`func (o *AgentAddBody) SetForce(v AgentAddForce)`

SetForce sets Force field to given value.

### HasForce

`func (o *AgentAddBody) HasForce() bool`

HasForce returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


