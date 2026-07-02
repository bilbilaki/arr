// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ui_config_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UiConfigResource _$UiConfigResourceFromJson(Map json) => $checkedCreate(
  'UiConfigResource',
  json,
  ($checkedConvert) {
    final val = UiConfigResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      firstDayOfWeek: $checkedConvert(
        'firstDayOfWeek',
        (v) => (v as num).toInt(),
      ),
      movieRuntimeFormat: $checkedConvert(
        'movieRuntimeFormat',
        (v) => MovieRuntimeFormatType.fromJson(v as String),
      ),
      showRelativeDates: $checkedConvert('showRelativeDates', (v) => v as bool),
      enableColorImpairedMode: $checkedConvert(
        'enableColorImpairedMode',
        (v) => v as bool,
      ),
      movieInfoLanguage: $checkedConvert(
        'movieInfoLanguage',
        (v) => (v as num).toInt(),
      ),
      uiLanguage: $checkedConvert('uiLanguage', (v) => (v as num).toInt()),
      calendarWeekColumnHeader: $checkedConvert(
        'calendarWeekColumnHeader',
        (v) => v as String?,
      ),
      shortDateFormat: $checkedConvert('shortDateFormat', (v) => v as String?),
      longDateFormat: $checkedConvert('longDateFormat', (v) => v as String?),
      timeFormat: $checkedConvert('timeFormat', (v) => v as String?),
      theme: $checkedConvert('theme', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$UiConfigResourceToJson(UiConfigResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstDayOfWeek': instance.firstDayOfWeek,
      'calendarWeekColumnHeader': instance.calendarWeekColumnHeader,
      'movieRuntimeFormat':
          _$MovieRuntimeFormatTypeEnumMap[instance.movieRuntimeFormat]!,
      'shortDateFormat': instance.shortDateFormat,
      'longDateFormat': instance.longDateFormat,
      'timeFormat': instance.timeFormat,
      'showRelativeDates': instance.showRelativeDates,
      'enableColorImpairedMode': instance.enableColorImpairedMode,
      'movieInfoLanguage': instance.movieInfoLanguage,
      'uiLanguage': instance.uiLanguage,
      'theme': instance.theme,
    };

const _$MovieRuntimeFormatTypeEnumMap = {
  MovieRuntimeFormatType.hoursMinutes: 'hoursMinutes',
  MovieRuntimeFormatType.minutes: 'minutes',
  MovieRuntimeFormatType.$unknown: r'$unknown',
};
