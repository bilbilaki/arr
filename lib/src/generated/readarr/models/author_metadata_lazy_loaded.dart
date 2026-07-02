// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author_metadata.dart';

part 'author_metadata_lazy_loaded.g.dart';

@JsonSerializable()
class AuthorMetadataLazyLoaded {
  const AuthorMetadataLazyLoaded({
    required this.value,
    required this.isLoaded,
  });
  
  factory AuthorMetadataLazyLoaded.fromJson(Map<String, Object?> json) => _$AuthorMetadataLazyLoadedFromJson(json);
  
  final AuthorMetadata value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$AuthorMetadataLazyLoadedToJson(this);
}
