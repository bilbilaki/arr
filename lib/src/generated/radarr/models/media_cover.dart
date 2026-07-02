// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'media_cover_types.dart';

part 'media_cover.g.dart';

@JsonSerializable()
class MediaCover {
  const MediaCover({
    required this.coverType,
    this.url,
    this.remoteUrl,
  });
  
  factory MediaCover.fromJson(Map<String, Object?> json) => _$MediaCoverFromJson(json);
  
  final MediaCoverTypes coverType;
  final String? url;
  final String? remoteUrl;

  Map<String, Object?> toJson() => _$MediaCoverToJson(this);
}
