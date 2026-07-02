// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credit_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreditResource _$CreditResourceFromJson(
  Map json,
) => $checkedCreate('CreditResource', json, ($checkedConvert) {
  final val = CreditResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    personTmdbId: $checkedConvert('personTmdbId', (v) => (v as num).toInt()),
    movieMetadataId: $checkedConvert(
      'movieMetadataId',
      (v) => (v as num).toInt(),
    ),
    order: $checkedConvert('order', (v) => (v as num).toInt()),
    type: $checkedConvert('type', (v) => CreditType.fromJson(v as String)),
    personName: $checkedConvert('personName', (v) => v as String?),
    creditTmdbId: $checkedConvert('creditTmdbId', (v) => v as String?),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    department: $checkedConvert('department', (v) => v as String?),
    job: $checkedConvert('job', (v) => v as String?),
    character: $checkedConvert('character', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$CreditResourceToJson(CreditResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'personName': instance.personName,
      'creditTmdbId': instance.creditTmdbId,
      'personTmdbId': instance.personTmdbId,
      'movieMetadataId': instance.movieMetadataId,
      'images': instance.images,
      'department': instance.department,
      'job': instance.job,
      'character': instance.character,
      'order': instance.order,
      'type': _$CreditTypeEnumMap[instance.type]!,
    };

const _$CreditTypeEnumMap = {
  CreditType.cast: 'cast',
  CreditType.crew: 'crew',
  CreditType.$unknown: r'$unknown',
};
