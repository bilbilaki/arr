// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'book_file.dart';

part 'book_file_list_lazy_loaded.g.dart';

@JsonSerializable()
class BookFileListLazyLoaded {
  const BookFileListLazyLoaded({
    required this.isLoaded,
    this.value,
  });
  
  factory BookFileListLazyLoaded.fromJson(Map<String, Object?> json) => _$BookFileListLazyLoadedFromJson(json);
  
  final List<BookFile>? value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$BookFileListLazyLoadedToJson(this);
}
