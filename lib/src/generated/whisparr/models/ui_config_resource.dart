// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'ui_config_resource.g.dart';

@JsonSerializable()
class UiConfigResource {
  const UiConfigResource({
    required this.id,
    required this.firstDayOfWeek,
    required this.showRelativeDates,
    required this.enableColorImpairedMode,
    required this.uiLanguage,
    this.calendarWeekColumnHeader,
    this.shortDateFormat,
    this.longDateFormat,
    this.timeFormat,
    this.theme,
  });
  
  factory UiConfigResource.fromJson(Map<String, Object?> json) => _$UiConfigResourceFromJson(json);
  
  final int id;
  final int firstDayOfWeek;
  final String? calendarWeekColumnHeader;
  final String? shortDateFormat;
  final String? longDateFormat;
  final String? timeFormat;
  final bool showRelativeDates;
  final bool enableColorImpairedMode;
  final String? theme;
  final int uiLanguage;

  Map<String, Object?> toJson() => _$UiConfigResourceToJson(this);
}
