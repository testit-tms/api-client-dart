//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of testit_api_client_dart;

class RelatedWorkItemChangeViewModel {
  /// Returns a new [RelatedWorkItemChangeViewModel] instance.
  RelatedWorkItemChangeViewModel({
    required this.globalId,
    required this.name,
    this.externalId,
  });

  int globalId;

  String name;

  String? externalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is RelatedWorkItemChangeViewModel &&
    other.globalId == globalId &&
    other.name == name &&
    other.externalId == externalId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (globalId.hashCode) +
    (name.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode);

  @override
  String toString() => 'RelatedWorkItemChangeViewModel[globalId=$globalId, name=$name, externalId=$externalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'globalId'] = this.globalId;
      json[r'name'] = this.name;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    return json;
  }

  /// Returns a new [RelatedWorkItemChangeViewModel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static RelatedWorkItemChangeViewModel? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        requiredKeys.forEach((key) {
          assert(json.containsKey(key), 'Required key "RelatedWorkItemChangeViewModel[$key]" is missing from JSON.');
          assert(json[key] != null, 'Required key "RelatedWorkItemChangeViewModel[$key]" has a null value in JSON.');
        });
        return true;
      }());

      return RelatedWorkItemChangeViewModel(
        globalId: mapValueOfType<int>(json, r'globalId')!,
        name: mapValueOfType<String>(json, r'name')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
      );
    }
    return null;
  }

  static List<RelatedWorkItemChangeViewModel> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <RelatedWorkItemChangeViewModel>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = RelatedWorkItemChangeViewModel.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, RelatedWorkItemChangeViewModel> mapFromJson(dynamic json) {
    final map = <String, RelatedWorkItemChangeViewModel>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = RelatedWorkItemChangeViewModel.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of RelatedWorkItemChangeViewModel-objects as value to a dart map
  static Map<String, List<RelatedWorkItemChangeViewModel>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<RelatedWorkItemChangeViewModel>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = RelatedWorkItemChangeViewModel.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'globalId',
    'name',
  };
}

