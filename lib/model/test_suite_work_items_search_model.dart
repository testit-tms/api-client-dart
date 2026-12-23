//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of testit_api_client_dart;

class TestSuiteWorkItemsSearchModel {
  /// Returns a new [TestSuiteWorkItemsSearchModel] instance.
  TestSuiteWorkItemsSearchModel({
    this.tagNames = const {},
    this.entityTypes = const {},
    this.nameOrId,
    this.includeIds = const {},
    this.excludeIds = const {},
    this.projectIds = const {},
    this.name,
    this.ids = const {},
    this.globalIds = const {},
    this.attributes = const {},
    this.isDeleted,
    this.sectionIds = const {},
    this.namespaceIds = const {},
    this.createdByIds = const {},
    this.modifiedByIds = const {},
    this.states = const {},
    this.priorities = const {},
    this.sourceTypes = const {},
    this.types = const {},
    this.createdDate,
    this.modifiedDate,
    this.duration,
    this.medianDuration,
    this.isAutomated,
    this.tags = const {},
    this.excludeTags = const {},
    this.autoTestIds = const {},
    this.workItemVersionIds = const [],
    this.links,
    this.externalMetadata,
    this.externalId,
    this.parameterNames = const [],
    this.inquiryFilter,
  });

  /// Collection of tags
  Set<String>? tagNames;

  /// Collection of types of work item  Allowed values: `TestCases`, `CheckLists`, `SharedSteps`
  Set<WorkItemTypeModel>? entityTypes;

  /// Name or identifier (UUID) of work item
  String? nameOrId;

  /// Collection of identifiers of work items which need to be included in result regardless of filtering
  Set<String>? includeIds;

  /// Collection of identifiers of work items which need to be excluded from result regardless of filtering
  Set<String>? excludeIds;

  /// Collection of project identifiers
  Set<String>? projectIds;

  /// Name of work item
  String? name;

  /// Specifies a work item unique IDs to search for
  Set<String>? ids;

  /// Collection of global (integer) identifiers
  Set<int>? globalIds;

  /// Custom attributes of work item
  Map<String, Set<String>>? attributes;

  /// Is result must consist of only actual/deleted work items
  bool? isDeleted;

  /// Collection of section identifiers
  Set<String>? sectionIds;

  /// Collection of namespace identifiers
  Set<String>? namespaceIds;

  /// Collection of identifiers of users who created work item
  Set<String>? createdByIds;

  /// Collection of identifiers of users who applied last modification to work item
  Set<String>? modifiedByIds;

  /// Collection of states of work item
  Set<WorkItemStates>? states;

  /// Collection of priorities of work item
  Set<WorkItemPriorityModel>? priorities;

  /// Collection of priorities of work item
  Set<WorkItemSourceTypeModel>? sourceTypes;

  /// Collection of types of work item
  Set<WorkItemTypeModel>? types;

  /// Specifies a work item range of creation date to search for
  DateTimeRangeSelectorModel? createdDate;

  /// Specifies a work item range of last modification date to search for
  DateTimeRangeSelectorModel? modifiedDate;

  /// Specifies a work item duration range to search for
  Int64RangeSelectorModel? duration;

  /// Specifies a work item median duration range to search for
  Int64RangeSelectorModel? medianDuration;

  /// Is result must consist of only manual/automated work items
  bool? isAutomated;

  /// Collection of tags
  Set<String>? tags;

  /// Collection of tags to exclude
  Set<String>? excludeTags;

  /// Collection of identifiers of linked autotests
  Set<String>? autoTestIds;

  /// Collection of identifiers work items versions.
  List<String>? workItemVersionIds;

  /// Specifies a work item filter by its links
  WorkItemLinkFilterModel? links;

  /// Specifies work item filter by its external metadata
  WorkItemExternalMetadataFilterModel? externalMetadata;

  /// External identifier of the work item
  String? externalId;

  /// Collection of work item parameter names to search for
  List<String>? parameterNames;

  /// Inquiry filter over work item
  IFilter? inquiryFilter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TestSuiteWorkItemsSearchModel &&
    _deepEquality.equals(other.tagNames, tagNames) &&
    _deepEquality.equals(other.entityTypes, entityTypes) &&
    other.nameOrId == nameOrId &&
    _deepEquality.equals(other.includeIds, includeIds) &&
    _deepEquality.equals(other.excludeIds, excludeIds) &&
    _deepEquality.equals(other.projectIds, projectIds) &&
    other.name == name &&
    _deepEquality.equals(other.ids, ids) &&
    _deepEquality.equals(other.globalIds, globalIds) &&
    _deepEquality.equals(other.attributes, attributes) &&
    other.isDeleted == isDeleted &&
    _deepEquality.equals(other.sectionIds, sectionIds) &&
    _deepEquality.equals(other.namespaceIds, namespaceIds) &&
    _deepEquality.equals(other.createdByIds, createdByIds) &&
    _deepEquality.equals(other.modifiedByIds, modifiedByIds) &&
    _deepEquality.equals(other.states, states) &&
    _deepEquality.equals(other.priorities, priorities) &&
    _deepEquality.equals(other.sourceTypes, sourceTypes) &&
    _deepEquality.equals(other.types, types) &&
    other.createdDate == createdDate &&
    other.modifiedDate == modifiedDate &&
    other.duration == duration &&
    other.medianDuration == medianDuration &&
    other.isAutomated == isAutomated &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.excludeTags, excludeTags) &&
    _deepEquality.equals(other.autoTestIds, autoTestIds) &&
    _deepEquality.equals(other.workItemVersionIds, workItemVersionIds) &&
    other.links == links &&
    other.externalMetadata == externalMetadata &&
    other.externalId == externalId &&
    _deepEquality.equals(other.parameterNames, parameterNames) &&
    other.inquiryFilter == inquiryFilter;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tagNames == null ? 0 : tagNames!.hashCode) +
    (entityTypes == null ? 0 : entityTypes!.hashCode) +
    (nameOrId == null ? 0 : nameOrId!.hashCode) +
    (includeIds == null ? 0 : includeIds!.hashCode) +
    (excludeIds == null ? 0 : excludeIds!.hashCode) +
    (projectIds == null ? 0 : projectIds!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (ids == null ? 0 : ids!.hashCode) +
    (globalIds == null ? 0 : globalIds!.hashCode) +
    (attributes == null ? 0 : attributes!.hashCode) +
    (isDeleted == null ? 0 : isDeleted!.hashCode) +
    (sectionIds == null ? 0 : sectionIds!.hashCode) +
    (namespaceIds == null ? 0 : namespaceIds!.hashCode) +
    (createdByIds == null ? 0 : createdByIds!.hashCode) +
    (modifiedByIds == null ? 0 : modifiedByIds!.hashCode) +
    (states == null ? 0 : states!.hashCode) +
    (priorities == null ? 0 : priorities!.hashCode) +
    (sourceTypes == null ? 0 : sourceTypes!.hashCode) +
    (types == null ? 0 : types!.hashCode) +
    (createdDate == null ? 0 : createdDate!.hashCode) +
    (modifiedDate == null ? 0 : modifiedDate!.hashCode) +
    (duration == null ? 0 : duration!.hashCode) +
    (medianDuration == null ? 0 : medianDuration!.hashCode) +
    (isAutomated == null ? 0 : isAutomated!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (excludeTags == null ? 0 : excludeTags!.hashCode) +
    (autoTestIds == null ? 0 : autoTestIds!.hashCode) +
    (workItemVersionIds == null ? 0 : workItemVersionIds!.hashCode) +
    (links == null ? 0 : links!.hashCode) +
    (externalMetadata == null ? 0 : externalMetadata!.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (parameterNames == null ? 0 : parameterNames!.hashCode) +
    (inquiryFilter == null ? 0 : inquiryFilter!.hashCode);

  @override
  String toString() => 'TestSuiteWorkItemsSearchModel[tagNames=$tagNames, entityTypes=$entityTypes, nameOrId=$nameOrId, includeIds=$includeIds, excludeIds=$excludeIds, projectIds=$projectIds, name=$name, ids=$ids, globalIds=$globalIds, attributes=$attributes, isDeleted=$isDeleted, sectionIds=$sectionIds, namespaceIds=$namespaceIds, createdByIds=$createdByIds, modifiedByIds=$modifiedByIds, states=$states, priorities=$priorities, sourceTypes=$sourceTypes, types=$types, createdDate=$createdDate, modifiedDate=$modifiedDate, duration=$duration, medianDuration=$medianDuration, isAutomated=$isAutomated, tags=$tags, excludeTags=$excludeTags, autoTestIds=$autoTestIds, workItemVersionIds=$workItemVersionIds, links=$links, externalMetadata=$externalMetadata, externalId=$externalId, parameterNames=$parameterNames, inquiryFilter=$inquiryFilter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tagNames != null) {
      json[r'tagNames'] = this.tagNames!.toList(growable: false);
    } else {
      json[r'tagNames'] = null;
    }
    if (this.entityTypes != null) {
      json[r'entityTypes'] = this.entityTypes!.toList(growable: false);
    } else {
      json[r'entityTypes'] = null;
    }
    if (this.nameOrId != null) {
      json[r'nameOrId'] = this.nameOrId;
    } else {
      json[r'nameOrId'] = null;
    }
    if (this.includeIds != null) {
      json[r'includeIds'] = this.includeIds!.toList(growable: false);
    } else {
      json[r'includeIds'] = null;
    }
    if (this.excludeIds != null) {
      json[r'excludeIds'] = this.excludeIds!.toList(growable: false);
    } else {
      json[r'excludeIds'] = null;
    }
    if (this.projectIds != null) {
      json[r'projectIds'] = this.projectIds!.toList(growable: false);
    } else {
      json[r'projectIds'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.ids != null) {
      json[r'ids'] = this.ids!.toList(growable: false);
    } else {
      json[r'ids'] = null;
    }
    if (this.globalIds != null) {
      json[r'globalIds'] = this.globalIds!.toList(growable: false);
    } else {
      json[r'globalIds'] = null;
    }
    if (this.attributes != null) {
      json[r'attributes'] = this.attributes;
    } else {
      json[r'attributes'] = null;
    }
    if (this.isDeleted != null) {
      json[r'isDeleted'] = this.isDeleted;
    } else {
      json[r'isDeleted'] = null;
    }
    if (this.sectionIds != null) {
      json[r'sectionIds'] = this.sectionIds!.toList(growable: false);
    } else {
      json[r'sectionIds'] = null;
    }
    if (this.namespaceIds != null) {
      json[r'namespaceIds'] = this.namespaceIds!.toList(growable: false);
    } else {
      json[r'namespaceIds'] = null;
    }
    if (this.createdByIds != null) {
      json[r'createdByIds'] = this.createdByIds!.toList(growable: false);
    } else {
      json[r'createdByIds'] = null;
    }
    if (this.modifiedByIds != null) {
      json[r'modifiedByIds'] = this.modifiedByIds!.toList(growable: false);
    } else {
      json[r'modifiedByIds'] = null;
    }
    if (this.states != null) {
      json[r'states'] = this.states!.toList(growable: false);
    } else {
      json[r'states'] = null;
    }
    if (this.priorities != null) {
      json[r'priorities'] = this.priorities!.toList(growable: false);
    } else {
      json[r'priorities'] = null;
    }
    if (this.sourceTypes != null) {
      json[r'sourceTypes'] = this.sourceTypes!.toList(growable: false);
    } else {
      json[r'sourceTypes'] = null;
    }
    if (this.types != null) {
      json[r'types'] = this.types!.toList(growable: false);
    } else {
      json[r'types'] = null;
    }
    if (this.createdDate != null) {
      json[r'createdDate'] = this.createdDate;
    } else {
      json[r'createdDate'] = null;
    }
    if (this.modifiedDate != null) {
      json[r'modifiedDate'] = this.modifiedDate;
    } else {
      json[r'modifiedDate'] = null;
    }
    if (this.duration != null) {
      json[r'duration'] = this.duration;
    } else {
      json[r'duration'] = null;
    }
    if (this.medianDuration != null) {
      json[r'medianDuration'] = this.medianDuration;
    } else {
      json[r'medianDuration'] = null;
    }
    if (this.isAutomated != null) {
      json[r'isAutomated'] = this.isAutomated;
    } else {
      json[r'isAutomated'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags!.toList(growable: false);
    } else {
      json[r'tags'] = null;
    }
    if (this.excludeTags != null) {
      json[r'excludeTags'] = this.excludeTags!.toList(growable: false);
    } else {
      json[r'excludeTags'] = null;
    }
    if (this.autoTestIds != null) {
      json[r'autoTestIds'] = this.autoTestIds!.toList(growable: false);
    } else {
      json[r'autoTestIds'] = null;
    }
    if (this.workItemVersionIds != null) {
      json[r'workItemVersionIds'] = this.workItemVersionIds;
    } else {
      json[r'workItemVersionIds'] = null;
    }
    if (this.links != null) {
      json[r'links'] = this.links;
    } else {
      json[r'links'] = null;
    }
    if (this.externalMetadata != null) {
      json[r'externalMetadata'] = this.externalMetadata;
    } else {
      json[r'externalMetadata'] = null;
    }
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.parameterNames != null) {
      json[r'parameterNames'] = this.parameterNames;
    } else {
      json[r'parameterNames'] = null;
    }
    if (this.inquiryFilter != null) {
      json[r'inquiryFilter'] = this.inquiryFilter;
    } else {
      json[r'inquiryFilter'] = null;
    }
    return json;
  }

  /// Returns a new [TestSuiteWorkItemsSearchModel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TestSuiteWorkItemsSearchModel? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "TestSuiteWorkItemsSearchModel[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "TestSuiteWorkItemsSearchModel[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return TestSuiteWorkItemsSearchModel(
        tagNames: json[r'tagNames'] is Iterable
            ? (json[r'tagNames'] as Iterable).cast<String>().toSet()
            : const {},
        entityTypes: WorkItemTypeModel.listFromJson(json[r'entityTypes']).toSet(),
        nameOrId: mapValueOfType<String>(json, r'nameOrId'),
        includeIds: json[r'includeIds'] is Iterable
            ? (json[r'includeIds'] as Iterable).cast<String>().toSet()
            : const {},
        excludeIds: json[r'excludeIds'] is Iterable
            ? (json[r'excludeIds'] as Iterable).cast<String>().toSet()
            : const {},
        projectIds: json[r'projectIds'] is Iterable
            ? (json[r'projectIds'] as Iterable).cast<String>().toSet()
            : const {},
        name: mapValueOfType<String>(json, r'name'),
        ids: json[r'ids'] is Iterable
            ? (json[r'ids'] as Iterable).cast<String>().toSet()
            : const {},
        globalIds: json[r'globalIds'] is Iterable
            ? (json[r'globalIds'] as Iterable).cast<int>().toSet()
            : const {},
        attributes: json[r'attributes'] == null
          ? const {}
            : mapCastOfType<String, Set<String>>(json, r'attributes'),
        isDeleted: mapValueOfType<bool>(json, r'isDeleted'),
        sectionIds: json[r'sectionIds'] is Iterable
            ? (json[r'sectionIds'] as Iterable).cast<String>().toSet()
            : const {},
        namespaceIds: json[r'namespaceIds'] is Iterable
            ? (json[r'namespaceIds'] as Iterable).cast<String>().toSet()
            : const {},
        createdByIds: json[r'createdByIds'] is Iterable
            ? (json[r'createdByIds'] as Iterable).cast<String>().toSet()
            : const {},
        modifiedByIds: json[r'modifiedByIds'] is Iterable
            ? (json[r'modifiedByIds'] as Iterable).cast<String>().toSet()
            : const {},
        states: WorkItemStates.listFromJson(json[r'states']).toSet(),
        priorities: WorkItemPriorityModel.listFromJson(json[r'priorities']).toSet(),
        sourceTypes: WorkItemSourceTypeModel.listFromJson(json[r'sourceTypes']).toSet(),
        types: WorkItemTypeModel.listFromJson(json[r'types']).toSet(),
        createdDate: DateTimeRangeSelectorModel.fromJson(json[r'createdDate']),
        modifiedDate: DateTimeRangeSelectorModel.fromJson(json[r'modifiedDate']),
        duration: Int64RangeSelectorModel.fromJson(json[r'duration']),
        medianDuration: Int64RangeSelectorModel.fromJson(json[r'medianDuration']),
        isAutomated: mapValueOfType<bool>(json, r'isAutomated'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toSet()
            : const {},
        excludeTags: json[r'excludeTags'] is Iterable
            ? (json[r'excludeTags'] as Iterable).cast<String>().toSet()
            : const {},
        autoTestIds: json[r'autoTestIds'] is Iterable
            ? (json[r'autoTestIds'] as Iterable).cast<String>().toSet()
            : const {},
        workItemVersionIds: json[r'workItemVersionIds'] is Iterable
            ? (json[r'workItemVersionIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        links: WorkItemLinkFilterModel.fromJson(json[r'links']),
        externalMetadata: WorkItemExternalMetadataFilterModel.fromJson(json[r'externalMetadata']),
        externalId: mapValueOfType<String>(json, r'externalId'),
        parameterNames: json[r'parameterNames'] is Iterable
            ? (json[r'parameterNames'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        inquiryFilter: IFilter.fromJson(json[r'inquiryFilter']),
      );
    }
    return null;
  }

  static List<TestSuiteWorkItemsSearchModel> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TestSuiteWorkItemsSearchModel>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TestSuiteWorkItemsSearchModel.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TestSuiteWorkItemsSearchModel> mapFromJson(dynamic json) {
    final map = <String, TestSuiteWorkItemsSearchModel>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TestSuiteWorkItemsSearchModel.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TestSuiteWorkItemsSearchModel-objects as value to a dart map
  static Map<String, List<TestSuiteWorkItemsSearchModel>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TestSuiteWorkItemsSearchModel>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TestSuiteWorkItemsSearchModel.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

