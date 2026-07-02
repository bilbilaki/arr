// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'tag_difference.dart';

part 'retag_book_resource.g.dart';

@JsonSerializable()
class RetagBookResource {
  const RetagBookResource({
    required this.id,
    required this.authorId,
    required this.bookId,
    required this.bookFileId,
    this.trackNumbers,
    this.path,
    this.changes,
  });
  
  factory RetagBookResource.fromJson(Map<String, Object?> json) => _$RetagBookResourceFromJson(json);
  
  final int id;
  final int authorId;
  final int bookId;
  final List<int>? trackNumbers;
  final int bookFileId;
  final String? path;
  final List<TagDifference>? changes;

  Map<String, Object?> toJson() => _$RetagBookResourceToJson(this);
}
