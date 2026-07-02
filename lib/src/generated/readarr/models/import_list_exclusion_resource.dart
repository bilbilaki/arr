// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'import_list_exclusion_resource.g.dart';

@JsonSerializable()
class ImportListExclusionResource {
  const ImportListExclusionResource({
    required this.id,
    this.foreignId,
    this.authorName,
  });
  
  factory ImportListExclusionResource.fromJson(Map<String, Object?> json) => _$ImportListExclusionResourceFromJson(json);
  
  final int id;
  final String? foreignId;
  final String? authorName;

  Map<String, Object?> toJson() => _$ImportListExclusionResourceToJson(this);
}
