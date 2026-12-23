# testit_api_client_dart.model.StepModel

## Load the model package
```dart
import 'package:testit_api_client_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**workItem** | [**SharedStepModel**](SharedStepModel.md) | Nested shared steps are allowed | [optional] 
**steps** | [**List<StepModel>**](StepModel.md) | Filled for auto test cases from the linked autotest | [optional] [default to const []]
**action** | **String** |  | [optional] 
**expected** | **String** |  | [optional] 
**testData** | **String** |  | [optional] 
**comments** | **String** |  | [optional] 
**workItemId** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


