// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book.dart';

part 'book_list_lazy_loaded.g.dart';

@JsonSerializable()
class BookListLazyLoaded {
  const BookListLazyLoaded({
    required this.isLoaded,
    this.value,
  });
  
  factory BookListLazyLoaded.fromJson(Map<String, Object?> json) => _$BookListLazyLoadedFromJson(json);
  
  final List<Book>? value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$BookListLazyLoadedToJson(this);
}
