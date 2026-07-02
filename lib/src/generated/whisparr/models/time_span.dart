// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'time_span.g.dart';

@JsonSerializable()
class TimeSpan {
  const TimeSpan({
    required this.ticks,
    required this.days,
    required this.hours,
    required this.milliseconds,
    required this.minutes,
    required this.seconds,
    required this.totalDays,
    required this.totalHours,
    required this.totalMilliseconds,
    required this.totalMinutes,
    required this.totalSeconds,
  });
  
  factory TimeSpan.fromJson(Map<String, Object?> json) => _$TimeSpanFromJson(json);
  
  final int ticks;
  final int days;
  final int hours;
  final int milliseconds;
  final int minutes;
  final int seconds;
  final double totalDays;
  final double totalHours;
  final double totalMilliseconds;
  final double totalMinutes;
  final double totalSeconds;

  Map<String, Object?> toJson() => _$TimeSpanToJson(this);
}
