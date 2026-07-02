// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'member.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Member _$MemberFromJson(Map json) => $checkedCreate('Member', json, (
  $checkedConvert,
) {
  final val = Member(
    name: $checkedConvert('name', (v) => v as String?),
    instrument: $checkedConvert('instrument', (v) => v as String?),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$MemberToJson(Member instance) => <String, dynamic>{
  'name': instance.name,
  'instrument': instance.instrument,
  'images': instance.images,
};
