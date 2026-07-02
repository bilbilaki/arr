// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'release_profile_resource.g.dart';

@JsonSerializable()
class ReleaseProfileResource {
  const ReleaseProfileResource({
    required this.id,
    required this.enabled,
    required this.indexerId,
    this.name,
    this.requiredValue,
    this.ignored,
    this.tags,
  });
  
  factory ReleaseProfileResource.fromJson(Map<String, Object?> json) => _$ReleaseProfileResourceFromJson(json);
  
  final int id;
  final String? name;
  final bool enabled;

  /// The name has been replaced because it contains a keyword. Original name: `required`.
  @JsonKey(name: 'required')
  final dynamic requiredValue;
  final dynamic ignored;
  final int indexerId;
  final List<int>? tags;

  Map<String, Object?> toJson() => _$ReleaseProfileResourceToJson(this);
}
