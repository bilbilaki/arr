// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metadata_profile_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MetadataProfileLazyLoaded _$MetadataProfileLazyLoadedFromJson(Map json) =>
    $checkedCreate('MetadataProfileLazyLoaded', json, ($checkedConvert) {
      final val = MetadataProfileLazyLoaded(
        value: $checkedConvert(
          'value',
          (v) => MetadataProfile.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$MetadataProfileLazyLoadedToJson(
  MetadataProfileLazyLoaded instance,
) => <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
