// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'rename_book_resource.g.dart';

@JsonSerializable()
class RenameBookResource {
  const RenameBookResource({
    required this.id,
    required this.authorId,
    required this.bookId,
    required this.bookFileId,
    this.existingPath,
    this.newPath,
  });
  
  factory RenameBookResource.fromJson(Map<String, Object?> json) => _$RenameBookResourceFromJson(json);
  
  final int id;
  final int authorId;
  final int bookId;
  final int bookFileId;
  final String? existingPath;
  final String? newPath;

  Map<String, Object?> toJson() => _$RenameBookResourceToJson(this);
}
