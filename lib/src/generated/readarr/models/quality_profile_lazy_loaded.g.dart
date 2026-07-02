// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_profile_lazy_loaded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QualityProfileLazyLoaded _$QualityProfileLazyLoadedFromJson(Map json) =>
    $checkedCreate('QualityProfileLazyLoaded', json, ($checkedConvert) {
      final val = QualityProfileLazyLoaded(
        value: $checkedConvert(
          'value',
          (v) => QualityProfile.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        isLoaded: $checkedConvert('isLoaded', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$QualityProfileLazyLoadedToJson(
  QualityProfileLazyLoaded instance,
) => <String, dynamic>{'value': instance.value, 'isLoaded': instance.isLoaded};
