// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'author_title_info.g.dart';

@JsonSerializable()
class AuthorTitleInfo {
  const AuthorTitleInfo({
    required this.year,
    this.title,
    this.titleWithoutYear,
  });
  
  factory AuthorTitleInfo.fromJson(Map<String, Object?> json) => _$AuthorTitleInfoFromJson(json);
  
  final String? title;
  final String? titleWithoutYear;
  final int year;

  Map<String, Object?> toJson() => _$AuthorTitleInfoToJson(this);
}
