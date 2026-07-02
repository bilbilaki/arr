// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'actor.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Actor _$ActorFromJson(Map json) => $checkedCreate('Actor', json, (
  $checkedConvert,
) {
  final val = Actor(
    tpdbId: $checkedConvert('tpdbId', (v) => (v as num).toInt()),
    gender: $checkedConvert('gender', (v) => Gender.fromJson(v as String)),
    name: $checkedConvert('name', (v) => v as String?),
    character: $checkedConvert('character', (v) => v as String?),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ActorToJson(Actor instance) => <String, dynamic>{
  'tpdbId': instance.tpdbId,
  'name': instance.name,
  'character': instance.character,
  'gender': _$GenderEnumMap[instance.gender]!,
  'images': instance.images,
};

const _$GenderEnumMap = {
  Gender.female: 'female',
  Gender.male: 'male',
  Gender.other: 'other',
  Gender.$unknown: r'$unknown',
};
