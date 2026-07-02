// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResource _$SearchResourceFromJson(Map json) =>
    $checkedCreate('SearchResource', json, ($checkedConvert) {
      final val = SearchResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        artist: $checkedConvert(
          'artist',
          (v) => ArtistResource.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        album: $checkedConvert(
          'album',
          (v) => AlbumResource.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        foreignId: $checkedConvert('foreignId', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$SearchResourceToJson(SearchResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'foreignId': instance.foreignId,
      'artist': instance.artist,
      'album': instance.album,
    };
