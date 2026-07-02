// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'movie_collection_resource.g.dart';

@JsonSerializable()
class MovieCollectionResource {
  const MovieCollectionResource({
    required this.tmdbId,
    this.title,
  });
  
  factory MovieCollectionResource.fromJson(Map<String, Object?> json) => _$MovieCollectionResourceFromJson(json);
  
  final String? title;
  final int tmdbId;

  Map<String, Object?> toJson() => _$MovieCollectionResourceToJson(this);
}
