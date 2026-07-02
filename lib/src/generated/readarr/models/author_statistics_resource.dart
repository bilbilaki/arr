// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'author_statistics_resource.g.dart';

@JsonSerializable()
class AuthorStatisticsResource {
  const AuthorStatisticsResource({
    required this.bookFileCount,
    required this.bookCount,
    required this.availableBookCount,
    required this.totalBookCount,
    required this.sizeOnDisk,
    required this.percentOfBooks,
  });
  
  factory AuthorStatisticsResource.fromJson(Map<String, Object?> json) => _$AuthorStatisticsResourceFromJson(json);
  
  final int bookFileCount;
  final int bookCount;
  final int availableBookCount;
  final int totalBookCount;
  final int sizeOnDisk;
  final double percentOfBooks;

  Map<String, Object?> toJson() => _$AuthorStatisticsResourceToJson(this);
}
