// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'indexer_flag_resource.g.dart';

@JsonSerializable()
class IndexerFlagResource {
  const IndexerFlagResource({
    required this.id,
    this.name,
    this.nameLower,
  });
  
  factory IndexerFlagResource.fromJson(Map<String, Object?> json) => _$IndexerFlagResourceFromJson(json);
  
  final int id;
  final String? name;
  final String? nameLower;

  Map<String, Object?> toJson() => _$IndexerFlagResourceToJson(this);
}
