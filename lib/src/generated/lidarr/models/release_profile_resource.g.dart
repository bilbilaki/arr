// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_profile_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReleaseProfileResource _$ReleaseProfileResourceFromJson(Map json) =>
    $checkedCreate('ReleaseProfileResource', json, ($checkedConvert) {
      final val = ReleaseProfileResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        enabled: $checkedConvert('enabled', (v) => v as bool),
        indexerId: $checkedConvert('indexerId', (v) => (v as num).toInt()),
        requiredValue: $checkedConvert(
          'required',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        ignored: $checkedConvert(
          'ignored',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'requiredValue': 'required'});

Map<String, dynamic> _$ReleaseProfileResourceToJson(
  ReleaseProfileResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'enabled': instance.enabled,
  'required': instance.requiredValue,
  'ignored': instance.ignored,
  'indexerId': instance.indexerId,
  'tags': instance.tags,
};
