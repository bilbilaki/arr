// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_profile_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QualityProfileResource _$QualityProfileResourceFromJson(Map json) =>
    $checkedCreate('QualityProfileResource', json, ($checkedConvert) {
      final val = QualityProfileResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        upgradeAllowed: $checkedConvert('upgradeAllowed', (v) => v as bool),
        cutoff: $checkedConvert('cutoff', (v) => (v as num).toInt()),
        minFormatScore: $checkedConvert(
          'minFormatScore',
          (v) => (v as num).toInt(),
        ),
        cutoffFormatScore: $checkedConvert(
          'cutoffFormatScore',
          (v) => (v as num).toInt(),
        ),
        minUpgradeFormatScore: $checkedConvert(
          'minUpgradeFormatScore',
          (v) => (v as num).toInt(),
        ),
        language: $checkedConvert(
          'language',
          (v) => Language.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        name: $checkedConvert('name', (v) => v as String?),
        items: $checkedConvert(
          'items',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => QualityProfileQualityItemResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
        formatItems: $checkedConvert(
          'formatItems',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ProfileFormatItemResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$QualityProfileResourceToJson(
  QualityProfileResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'upgradeAllowed': instance.upgradeAllowed,
  'cutoff': instance.cutoff,
  'items': instance.items,
  'minFormatScore': instance.minFormatScore,
  'cutoffFormatScore': instance.cutoffFormatScore,
  'minUpgradeFormatScore': instance.minUpgradeFormatScore,
  'formatItems': instance.formatItems,
  'language': instance.language,
};
