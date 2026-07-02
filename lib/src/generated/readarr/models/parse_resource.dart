// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author_resource.dart';
import 'book_resource.dart';
import 'parsed_book_info.dart';

part 'parse_resource.g.dart';

@JsonSerializable()
class ParseResource {
  const ParseResource({
    required this.id,
    required this.parsedBookInfo,
    required this.author,
    this.title,
    this.books,
  });
  
  factory ParseResource.fromJson(Map<String, Object?> json) => _$ParseResourceFromJson(json);
  
  final int id;
  final String? title;
  final ParsedBookInfo parsedBookInfo;
  final AuthorResource author;
  final List<BookResource>? books;

  Map<String, Object?> toJson() => _$ParseResourceToJson(this);
}
