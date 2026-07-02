// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'medium_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MediumResource _$MediumResourceFromJson(Map json) => $checkedCreate(
  'MediumResource',
  json,
  ($checkedConvert) {
    final val = MediumResource(
      mediumNumber: $checkedConvert('mediumNumber', (v) => (v as num).toInt()),
      mediumName: $checkedConvert('mediumName', (v) => v as String?),
      mediumFormat: $checkedConvert('mediumFormat', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$MediumResourceToJson(MediumResource instance) =>
    <String, dynamic>{
      'mediumNumber': instance.mediumNumber,
      'mediumName': instance.mediumName,
      'mediumFormat': instance.mediumFormat,
    };
