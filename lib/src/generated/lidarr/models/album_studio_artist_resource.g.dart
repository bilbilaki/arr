// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'album_studio_artist_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AlbumStudioArtistResource _$AlbumStudioArtistResourceFromJson(Map json) =>
    $checkedCreate('AlbumStudioArtistResource', json, ($checkedConvert) {
      final val = AlbumStudioArtistResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        albums: $checkedConvert(
          'albums',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) =>
                    AlbumResource.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AlbumStudioArtistResourceToJson(
  AlbumStudioArtistResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'monitored': instance.monitored,
  'albums': instance.albums,
};
