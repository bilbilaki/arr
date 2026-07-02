// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metadata_profile_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MetadataProfileResource _$MetadataProfileResourceFromJson(Map json) =>
    $checkedCreate('MetadataProfileResource', json, ($checkedConvert) {
      final val = MetadataProfileResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        name: $checkedConvert('name', (v) => v as String?),
        primaryAlbumTypes: $checkedConvert(
          'primaryAlbumTypes',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ProfilePrimaryAlbumTypeItemResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
        secondaryAlbumTypes: $checkedConvert(
          'secondaryAlbumTypes',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ProfileSecondaryAlbumTypeItemResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
        releaseStatuses: $checkedConvert(
          'releaseStatuses',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => ProfileReleaseStatusItemResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MetadataProfileResourceToJson(
  MetadataProfileResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'primaryAlbumTypes': instance.primaryAlbumTypes,
  'secondaryAlbumTypes': instance.secondaryAlbumTypes,
  'releaseStatuses': instance.releaseStatuses,
};
