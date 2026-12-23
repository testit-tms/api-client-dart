# testit_api_client_dart.model.CreateTestPlanApiModel

## Load the model package
```dart
import 'package:testit_api_client_dart/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | Test plan name | 
**projectId** | **String** | Project unique identifier | 
**attributes** | [**Map<String, Object>**](Object.md) | Key value pair of test plan custom attributes | [default to const {}]
**tags** | [**List<TagApiModel>**](TagApiModel.md) | Test plan tag names collection | [optional] [default to const []]
**startDate** | [**DateTime**](DateTime.md) | Date and time of test plan start | [optional] 
**endDate** | [**DateTime**](DateTime.md) | Date and time of test plan end | [optional] 
**description** | **String** | Test plan description | [optional] 
**build** | **String** | Build of the application on which test plan is executed | [optional] 
**productName** | **String** | Name of the testing product | [optional] 
**hasAutomaticDurationTimer** | **bool** | Boolean flag defines if test plan has automatic duration timer | [optional] 
**url** | **String** | Url of the task-tracker issue linked to the test plan. Null creates the test plan without a link. | [optional] 
**bindDefectsToExternalIssueEnabled** | **bool** | Indicates whether created defects are linked to the test plan external issue. Null leaves the existing setting unchanged; when set to true, Url must be specified as well; false disables the linking and removes the existing relation, and removes the linked issue Url too when Url is not specified. | [optional] 
**testSuite** | [**TestSuiteTestPlanApiModel**](TestSuiteTestPlanApiModel.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


