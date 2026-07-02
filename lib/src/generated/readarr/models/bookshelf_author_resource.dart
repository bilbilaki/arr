// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book_resource.dart';

part 'bookshelf_author_resource.g.dart';

@JsonSerializable()
class BookshelfAuthorResource {
  const BookshelfAuthorResource({
    required this.id,
    this.monitored,
    this.books,
  });
  
  factory BookshelfAuthorResource.fromJson(Map<String, Object?> json) => _$BookshelfAuthorResourceFromJson(json);
  
  final int id;
  final bool? monitored;
  final List<BookResource>? books;

  Map<String, Object?> toJson() => _$BookshelfAuthorResourceToJson(this);
}
