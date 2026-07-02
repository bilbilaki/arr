// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_secondary_album_type_item_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileSecondaryAlbumTypeItemResource
_$ProfileSecondaryAlbumTypeItemResourceFromJson(Map json) => $checkedCreate(
  'ProfileSecondaryAlbumTypeItemResource',
  json,
  ($checkedConvert) {
    final val = ProfileSecondaryAlbumTypeItemResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      albumType: $checkedConvert(
        'albumType',
        (v) => SecondaryAlbumType.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      allowed: $checkedConvert('allowed', (v) => v as bool),
    );
    return val;
  },
);

Map<String, dynamic> _$ProfileSecondaryAlbumTypeItemResourceToJson(
  ProfileSecondaryAlbumTypeItemResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'albumType': instance.albumType,
  'allowed': instance.allowed,
};
