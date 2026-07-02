// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_release_status_item_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileReleaseStatusItemResource _$ProfileReleaseStatusItemResourceFromJson(
  Map json,
) =>
    $checkedCreate('ProfileReleaseStatusItemResource', json, ($checkedConvert) {
      final val = ProfileReleaseStatusItemResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        releaseStatus: $checkedConvert(
          'releaseStatus',
          (v) => ReleaseStatus.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        allowed: $checkedConvert('allowed', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$ProfileReleaseStatusItemResourceToJson(
  ProfileReleaseStatusItemResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'releaseStatus': instance.releaseStatus,
  'allowed': instance.allowed,
};
