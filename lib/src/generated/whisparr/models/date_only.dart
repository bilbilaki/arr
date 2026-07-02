// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

import 'day_of_week.dart';

part 'date_only.g.dart';

@JsonSerializable()
class DateOnly {
  const DateOnly({
    required this.year,
    required this.month,
    required this.day,
    required this.dayOfWeek,
    required this.dayOfYear,
    required this.dayNumber,
  });
  
  factory DateOnly.fromJson(Map<String, Object?> json) => _$DateOnlyFromJson(json);
  
  final int year;
  final int month;
  final int day;
  final DayOfWeek dayOfWeek;
  final int dayOfYear;
  final int dayNumber;

  Map<String, Object?> toJson() => _$DateOnlyToJson(this);
}
