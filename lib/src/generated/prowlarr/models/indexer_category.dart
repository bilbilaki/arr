// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'indexer_category.dart';

part 'indexer_category.g.dart';

@JsonSerializable()
class IndexerCategory {
  const IndexerCategory({
    required this.id,
    this.name,
    this.description,
    this.subCategories,
  });
  
  factory IndexerCategory.fromJson(Map<String, Object?> json) => _$IndexerCategoryFromJson(json);
  
  final int id;
  final String? name;
  final String? description;
  final List<IndexerCategory>? subCategories;

  Map<String, Object?> toJson() => _$IndexerCategoryToJson(this);
}
