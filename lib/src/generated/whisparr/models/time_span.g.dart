// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'time_span.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TimeSpan _$TimeSpanFromJson(Map json) => $checkedCreate('TimeSpan', json, (
  $checkedConvert,
) {
  final val = TimeSpan(
    ticks: $checkedConvert('ticks', (v) => (v as num).toInt()),
    days: $checkedConvert('days', (v) => (v as num).toInt()),
    hours: $checkedConvert('hours', (v) => (v as num).toInt()),
    milliseconds: $checkedConvert('milliseconds', (v) => (v as num).toInt()),
    minutes: $checkedConvert('minutes', (v) => (v as num).toInt()),
    seconds: $checkedConvert('seconds', (v) => (v as num).toInt()),
    totalDays: $checkedConvert('totalDays', (v) => (v as num).toDouble()),
    totalHours: $checkedConvert('totalHours', (v) => (v as num).toDouble()),
    totalMilliseconds: $checkedConvert(
      'totalMilliseconds',
      (v) => (v as num).toDouble(),
    ),
    totalMinutes: $checkedConvert('totalMinutes', (v) => (v as num).toDouble()),
    totalSeconds: $checkedConvert('totalSeconds', (v) => (v as num).toDouble()),
  );
  return val;
});

Map<String, dynamic> _$TimeSpanToJson(TimeSpan instance) => <String, dynamic>{
  'ticks': instance.ticks,
  'days': instance.days,
  'hours': instance.hours,
  'milliseconds': instance.milliseconds,
  'minutes': instance.minutes,
  'seconds': instance.seconds,
  'totalDays': instance.totalDays,
  'totalHours': instance.totalHours,
  'totalMilliseconds': instance.totalMilliseconds,
  'totalMinutes': instance.totalMinutes,
  'totalSeconds': instance.totalSeconds,
};
