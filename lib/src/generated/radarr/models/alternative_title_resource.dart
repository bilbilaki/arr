// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'source_type.dart';

part 'alternative_title_resource.g.dart';

@JsonSerializable()
class AlternativeTitleResource {
  const AlternativeTitleResource({
    required this.id,
    required this.sourceType,
    required this.movieMetadataId,
    this.title,
    this.cleanTitle,
  });
  
  factory AlternativeTitleResource.fromJson(Map<String, Object?> json) => _$AlternativeTitleResourceFromJson(json);
  
  final int id;
  final SourceType sourceType;
  final int movieMetadataId;
  final String? title;
  final String? cleanTitle;

  Map<String, Object?> toJson() => _$AlternativeTitleResourceToJson(this);
}
