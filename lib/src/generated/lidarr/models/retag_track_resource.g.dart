// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'retag_track_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RetagTrackResource _$RetagTrackResourceFromJson(Map json) =>
    $checkedCreate('RetagTrackResource', json, ($checkedConvert) {
      final val = RetagTrackResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        artistId: $checkedConvert('artistId', (v) => (v as num).toInt()),
        albumId: $checkedConvert('albumId', (v) => (v as num).toInt()),
        trackFileId: $checkedConvert('trackFileId', (v) => (v as num).toInt()),
        trackNumbers: $checkedConvert(
          'trackNumbers',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        path: $checkedConvert('path', (v) => v as String?),
        changes: $checkedConvert(
          'changes',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) =>
                    TagDifference.fromJson(Map<String, Object?>.from(e as Map)),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$RetagTrackResourceToJson(RetagTrackResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'artistId': instance.artistId,
      'albumId': instance.albumId,
      'trackNumbers': instance.trackNumbers,
      'trackFileId': instance.trackFileId,
      'path': instance.path,
      'changes': instance.changes,
    };
