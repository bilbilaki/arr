// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'list_sync_level_type.dart';

part 'import_list_config_resource.g.dart';

@JsonSerializable()
class ImportListConfigResource {
  const ImportListConfigResource({
    required this.id,
    required this.listSyncLevel,
    required this.listSyncTag,
  });
  
  factory ImportListConfigResource.fromJson(Map<String, Object?> json) => _$ImportListConfigResourceFromJson(json);
  
  final int id;
  final ListSyncLevelType listSyncLevel;
  final int listSyncTag;

  Map<String, Object?> toJson() => _$ImportListConfigResourceToJson(this);
}
