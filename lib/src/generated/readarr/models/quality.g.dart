// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Quality _$QualityFromJson(Map json) =>
    $checkedCreate('Quality', json, ($checkedConvert) {
      final val = Quality(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$QualityToJson(Quality instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
};
