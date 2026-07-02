// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesLazyLoaded _$SeriesLazyLoadedFromJson(Map json) =>
    $checkedCreate('SeriesLazyLoaded', json, ($checkedConvert) {
      final val = SeriesLazyLoaded(
        value: $checkedConvert(
          'value',
          (v) => Series.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$SeriesLazyLoadedToJson(SeriesLazyLoaded instance) =>
    <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
