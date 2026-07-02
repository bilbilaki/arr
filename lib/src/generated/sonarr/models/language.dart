// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'language.g.dart';

@JsonSerializable()
class Language {
  const Language({
    required this.id,
    this.name,
  });
  
  factory Language.fromJson(Map<String, Object?> json) => _$LanguageFromJson(json);
  
  final int id;
  final String? name;

  Map<String, Object?> toJson() => _$LanguageToJson(this);
}
