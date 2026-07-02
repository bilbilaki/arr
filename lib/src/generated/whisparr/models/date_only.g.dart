// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'date_only.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DateOnly _$DateOnlyFromJson(Map json) =>
    $checkedCreate('DateOnly', json, ($checkedConvert) {
      final val = DateOnly(
        year: $checkedConvert('year', (v) => (v as num).toInt()),
        month: $checkedConvert('month', (v) => (v as num).toInt()),
        day: $checkedConvert('day', (v) => (v as num).toInt()),
        dayOfWeek: $checkedConvert(
          'dayOfWeek',
          (v) => DayOfWeek.fromJson(v as String),
        ),
        dayOfYear: $checkedConvert('dayOfYear', (v) => (v as num).toInt()),
        dayNumber: $checkedConvert('dayNumber', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$DateOnlyToJson(DateOnly instance) => <String, dynamic>{
  'year': instance.year,
  'month': instance.month,
  'day': instance.day,
  'dayOfWeek': _$DayOfWeekEnumMap[instance.dayOfWeek]!,
  'dayOfYear': instance.dayOfYear,
  'dayNumber': instance.dayNumber,
};

const _$DayOfWeekEnumMap = {
  DayOfWeek.sunday: 'sunday',
  DayOfWeek.monday: 'monday',
  DayOfWeek.tuesday: 'tuesday',
  DayOfWeek.wednesday: 'wednesday',
  DayOfWeek.thursday: 'thursday',
  DayOfWeek.friday: 'friday',
  DayOfWeek.saturday: 'saturday',
  DayOfWeek.$unknown: r'$unknown',
};
