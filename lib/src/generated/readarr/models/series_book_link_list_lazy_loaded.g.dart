// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_book_link_list_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesBookLinkListLazyLoaded _$SeriesBookLinkListLazyLoadedFromJson(Map json) =>
    $checkedCreate('SeriesBookLinkListLazyLoaded', json, ($checkedConvert) {
      final val = SeriesBookLinkListLazyLoaded(
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
        value: $checkedConvert(
          'value',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => SeriesBookLink.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeriesBookLinkListLazyLoadedToJson(
  SeriesBookLinkListLazyLoaded instance,
) => <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
