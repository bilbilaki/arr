// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'book_statistics_resource.g.dart';

@JsonSerializable()
class BookStatisticsResource {
  const BookStatisticsResource({
    required this.bookFileCount,
    required this.bookCount,
    required this.totalBookCount,
    required this.sizeOnDisk,
    required this.percentOfBooks,
  });
  
  factory BookStatisticsResource.fromJson(Map<String, Object?> json) => _$BookStatisticsResourceFromJson(json);
  
  final int bookFileCount;
  final int bookCount;
  final int totalBookCount;
  final int sizeOnDisk;
  final double percentOfBooks;

  Map<String, Object?> toJson() => _$BookStatisticsResourceToJson(this);
}
