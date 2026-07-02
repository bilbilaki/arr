// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'edition_list_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EditionListLazyLoaded _$EditionListLazyLoadedFromJson(Map json) =>
    $checkedCreate('EditionListLazyLoaded', json, ($checkedConvert) {
      final val = EditionListLazyLoaded(
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
        value: $checkedConvert(
          'value',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => Edition.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EditionListLazyLoadedToJson(
  EditionListLazyLoaded instance,
) => <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
