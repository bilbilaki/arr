// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book_add_type.dart';

part 'add_book_options.g.dart';

@JsonSerializable()
class AddBookOptions {
  const AddBookOptions({
    required this.addType,
    required this.searchForNewBook,
  });
  
  factory AddBookOptions.fromJson(Map<String, Object?> json) => _$AddBookOptionsFromJson(json);
  
  final BookAddType addType;
  final bool searchForNewBook;

  Map<String, Object?> toJson() => _$AddBookOptionsToJson(this);
}
