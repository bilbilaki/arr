// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book.dart';

part 'book_lazy_loaded.g.dart';

@JsonSerializable()
class BookLazyLoaded {
  const BookLazyLoaded({
    required this.value,
    required this.isLoaded,
  });
  
  factory BookLazyLoaded.fromJson(Map<String, Object?> json) => _$BookLazyLoadedFromJson(json);
  
  final Book value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$BookLazyLoadedToJson(this);
}
