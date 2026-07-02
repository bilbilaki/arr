// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'edition.dart';

part 'edition_list_lazy_loaded.g.dart';

@JsonSerializable()
class EditionListLazyLoaded {
  const EditionListLazyLoaded({
    required this.isLoaded,
    this.value,
  });
  
  factory EditionListLazyLoaded.fromJson(Map<String, Object?> json) => _$EditionListLazyLoadedFromJson(json);
  
  final List<Edition>? value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$EditionListLazyLoadedToJson(this);
}
