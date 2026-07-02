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
      showRelativeDates: $checkedConvert('showRelativeDates', (v) => v as bool),
      enableColorImpairedMode: $checkedConvert(
        'enableColorImpairedMode',
        (v) => v as bool,
      ),
      uiLanguage: $checkedConvert('uiLanguage', (v) => (v as num).toInt()),
      expandAlbumByDefault: $checkedConvert(
        'expandAlbumByDefault',
        (v) => v as bool,
      ),
      expandSingleByDefault: $checkedConvert(
        'expandSingleByDefault',
        (v) => v as bool,
      ),
      expandEpByDefault: $checkedConvert('expandEPByDefault', (v) => v as bool),
      expandBroadcastByDefault: $checkedConvert(
        'expandBroadcastByDefault',
        (v) => v as bool,
      ),
      expandOtherByDefault: $checkedConvert(
        'expandOtherByDefault',
        (v) => v as bool,
      ),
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
  fieldKeyMap: const {'expandEpByDefault': 'expandEPByDefault'},
);

Map<String, dynamic> _$UiConfigResourceToJson(UiConfigResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'firstDayOfWeek': instance.firstDayOfWeek,
      'calendarWeekColumnHeader': instance.calendarWeekColumnHeader,
      'shortDateFormat': instance.shortDateFormat,
      'longDateFormat': instance.longDateFormat,
      'timeFormat': instance.timeFormat,
      'showRelativeDates': instance.showRelativeDates,
      'enableColorImpairedMode': instance.enableColorImpairedMode,
      'uiLanguage': instance.uiLanguage,
      'expandAlbumByDefault': instance.expandAlbumByDefault,
      'expandSingleByDefault': instance.expandSingleByDefault,
      'expandEPByDefault': instance.expandEpByDefault,
      'expandBroadcastByDefault': instance.expandBroadcastByDefault,
      'expandOtherByDefault': instance.expandOtherByDefault,
      'theme': instance.theme,
    };
