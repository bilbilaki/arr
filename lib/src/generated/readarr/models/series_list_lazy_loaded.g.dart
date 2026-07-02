// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_list_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesListLazyLoaded _$SeriesListLazyLoadedFromJson(Map json) =>
    $checkedCreate('SeriesListLazyLoaded', json, ($checkedConvert) {
      final val = SeriesListLazyLoaded(
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
        value: $checkedConvert(
          'value',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Series.fromJson(Map<String, Object?>.from(e as Map)))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeriesListLazyLoadedToJson(
  SeriesListLazyLoaded instance,
) => <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
