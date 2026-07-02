// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'edition_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EditionLazyLoaded _$EditionLazyLoadedFromJson(Map json) =>
    $checkedCreate('EditionLazyLoaded', json, ($checkedConvert) {
      final val = EditionLazyLoaded(
        value: $checkedConvert(
          'value',
          (v) => Edition.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$EditionLazyLoadedToJson(EditionLazyLoaded instance) =>
    <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
