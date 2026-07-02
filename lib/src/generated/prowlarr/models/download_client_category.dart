// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'download_client_category.g.dart';

@JsonSerializable()
class DownloadClientCategory {
  const DownloadClientCategory({
    this.clientCategory,
    this.categories,
  });
  
  factory DownloadClientCategory.fromJson(Map<String, Object?> json) => _$DownloadClientCategoryFromJson(json);
  
  final String? clientCategory;
  final List<int>? categories;

  Map<String, Object?> toJson() => _$DownloadClientCategoryToJson(this);
}
