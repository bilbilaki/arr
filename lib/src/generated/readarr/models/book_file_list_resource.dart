// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'quality_model.dart';

part 'book_file_list_resource.g.dart';

@JsonSerializable()
class BookFileListResource {
  const BookFileListResource({
    required this.quality,
    this.bookFileIds,
  });
  
  factory BookFileListResource.fromJson(Map<String, Object?> json) => _$BookFileListResourceFromJson(json);
  
  final List<int>? bookFileIds;
  final QualityModel quality;

  Map<String, Object?> toJson() => _$BookFileListResourceToJson(this);
}
