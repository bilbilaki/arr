// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QualityModel _$QualityModelFromJson(Map json) =>
    $checkedCreate('QualityModel', json, ($checkedConvert) {
      final val = QualityModel(
        quality: $checkedConvert(
          'quality',
          (v) => Quality.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        revision: $checkedConvert(
          'revision',
          (v) => Revision.fromJson(Map<String, Object?>.from(v as Map)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$QualityModelToJson(QualityModel instance) =>
    <String, dynamic>{
      'quality': instance.quality,
      'revision': instance.revision,
    };
