// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'indexer_config_resource.g.dart';

@JsonSerializable()
class IndexerConfigResource {
  const IndexerConfigResource({
    required this.id,
    required this.minimumAge,
    required this.retention,
    required this.maximumSize,
    required this.rssSyncInterval,
  });
  
  factory IndexerConfigResource.fromJson(Map<String, Object?> json) => _$IndexerConfigResourceFromJson(json);
  
  final int id;
  final int minimumAge;
  final int retention;
  final int maximumSize;
  final int rssSyncInterval;

  Map<String, Object?> toJson() => _$IndexerConfigResourceToJson(this);
}
