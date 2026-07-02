// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'author.dart';

part 'author_lazy_loaded.g.dart';

@JsonSerializable()
class AuthorLazyLoaded {
  const AuthorLazyLoaded({
    required this.value,
    required this.isLoaded,
  });
  
  factory AuthorLazyLoaded.fromJson(Map<String, Object?> json) => _$AuthorLazyLoadedFromJson(json);
  
  final Author value;
  final bool isLoaded;

  Map<String, Object?> toJson() => _$AuthorLazyLoadedToJson(this);
}
