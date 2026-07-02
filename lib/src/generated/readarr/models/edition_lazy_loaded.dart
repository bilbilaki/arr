// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'edition.dart';

part 'edition_lazy_loaded.g.dart';

@JsonSerializable()
class EditionLazyLoaded {
  const EditionLazyLoaded({
    required this.value,
    required this.isLoaded,
  });
  
  factory EditionLazyLoaded.fromJson(Map<String, Object?> json) => _$EditionLazyLoadedFromJson(json);
  
  final Edition value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$EditionLazyLoadedToJson(this);
}
