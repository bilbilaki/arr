// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'extra_file_type.dart';

part 'extra_file_resource.g.dart';

@JsonSerializable()
class ExtraFileResource {
  const ExtraFileResource({
    required this.id,
    required this.movieId,
    required this.type,
    this.movieFileId,
    this.relativePath,
    this.extensionValue,
    this.languageTags,
    this.title,
  });
  
  factory ExtraFileResource.fromJson(Map<String, Object?> json) => _$ExtraFileResourceFromJson(json);
  
  final int id;
  final int movieId;
  final int? movieFileId;
  final String? relativePath;

  /// The name has been replaced because it contains a keyword. Original name: `extension`.
  @JsonKey(name: 'extension')
  final String? extensionValue;
  final List<String>? languageTags;
  final String? title;
  final ExtraFileType type;

  Map<String, Object?> toJson() => _$ExtraFileResourceToJson(this);
}
