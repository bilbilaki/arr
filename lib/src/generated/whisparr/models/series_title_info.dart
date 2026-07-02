// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'series_title_info.g.dart';

@JsonSerializable()
class SeriesTitleInfo {
  const SeriesTitleInfo({
    required this.year,
    this.title,
    this.titleWithoutYear,
    this.allTitles,
  });
  
  factory SeriesTitleInfo.fromJson(Map<String, Object?> json) => _$SeriesTitleInfoFromJson(json);
  
  final String? title;
  final String? titleWithoutYear;
  final int year;
  final List<String>? allTitles;

  Map<String, Object?> toJson() => _$SeriesTitleInfoToJson(this);
}
