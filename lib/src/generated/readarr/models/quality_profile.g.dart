// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QualityProfile _$QualityProfileFromJson(Map json) =>
    $checkedCreate('QualityProfile', json, ($checkedConvert) {
      final val = QualityProfile(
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
        name: $checkedConvert('name', (v) => v as String?),
        formatItems: $checkedConvert(
          'formatItems',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ProfileFormatItem.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
        items: $checkedConvert(
          'items',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => QualityProfileQualityItem.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$QualityProfileToJson(QualityProfile instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'upgradeAllowed': instance.upgradeAllowed,
      'cutoff': instance.cutoff,
      'minFormatScore': instance.minFormatScore,
      'cutoffFormatScore': instance.cutoffFormatScore,
      'formatItems': instance.formatItems,
      'items': instance.items,
    };
