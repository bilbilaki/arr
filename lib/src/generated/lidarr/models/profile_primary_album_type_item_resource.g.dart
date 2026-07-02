// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_primary_album_type_item_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfilePrimaryAlbumTypeItemResource
_$ProfilePrimaryAlbumTypeItemResourceFromJson(Map json) => $checkedCreate(
  'ProfilePrimaryAlbumTypeItemResource',
  json,
  ($checkedConvert) {
    final val = ProfilePrimaryAlbumTypeItemResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      albumType: $checkedConvert(
        'albumType',
        (v) => PrimaryAlbumType.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      allowed: $checkedConvert('allowed', (v) => v as bool),
    );
    return val;
  },
);

Map<String, dynamic> _$ProfilePrimaryAlbumTypeItemResourceToJson(
  ProfilePrimaryAlbumTypeItemResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'albumType': instance.albumType,
  'allowed': instance.allowed,
};
