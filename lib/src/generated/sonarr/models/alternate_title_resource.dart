// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'alternate_title_resource.g.dart';

@JsonSerializable()
class AlternateTitleResource {
  const AlternateTitleResource({
    this.title,
    this.seasonNumber,
    this.sceneSeasonNumber,
    this.sceneOrigin,
    this.comment,
  });
  
  factory AlternateTitleResource.fromJson(Map<String, Object?> json) => _$AlternateTitleResourceFromJson(json);
  
  final String? title;
  final int? seasonNumber;
  final int? sceneSeasonNumber;
  final String? sceneOrigin;
  final String? comment;

  Map<String, Object?> toJson() => _$AlternateTitleResourceToJson(this);
}
