// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rename_track_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RenameTrackResource _$RenameTrackResourceFromJson(Map json) =>
    $checkedCreate('RenameTrackResource', json, ($checkedConvert) {
      final val = RenameTrackResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        artistId: $checkedConvert('artistId', (v) => (v as num).toInt()),
        albumId: $checkedConvert('albumId', (v) => (v as num).toInt()),
        trackFileId: $checkedConvert('trackFileId', (v) => (v as num).toInt()),
        trackNumbers: $checkedConvert(
          'trackNumbers',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        existingPath: $checkedConvert('existingPath', (v) => v as String?),
        newPath: $checkedConvert('newPath', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$RenameTrackResourceToJson(
  RenameTrackResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'artistId': instance.artistId,
  'albumId': instance.albumId,
  'trackNumbers': instance.trackNumbers,
  'trackFileId': instance.trackFileId,
  'existingPath': instance.existingPath,
  'newPath': instance.newPath,
};
