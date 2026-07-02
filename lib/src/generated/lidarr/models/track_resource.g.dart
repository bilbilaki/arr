// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'track_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TrackResource _$TrackResourceFromJson(Map json) => $checkedCreate(
  'TrackResource',
  json,
  ($checkedConvert) {
    final val = TrackResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      artistId: $checkedConvert('artistId', (v) => (v as num).toInt()),
      trackFileId: $checkedConvert('trackFileId', (v) => (v as num).toInt()),
      albumId: $checkedConvert('albumId', (v) => (v as num).toInt()),
      explicit: $checkedConvert('explicit', (v) => v as bool),
      absoluteTrackNumber: $checkedConvert(
        'absoluteTrackNumber',
        (v) => (v as num).toInt(),
      ),
      duration: $checkedConvert('duration', (v) => (v as num).toInt()),
      trackFile: $checkedConvert(
        'trackFile',
        (v) => TrackFileResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      mediumNumber: $checkedConvert('mediumNumber', (v) => (v as num).toInt()),
      hasFile: $checkedConvert('hasFile', (v) => v as bool),
      artist: $checkedConvert(
        'artist',
        (v) => ArtistResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      ratings: $checkedConvert(
        'ratings',
        (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      foreignTrackId: $checkedConvert('foreignTrackId', (v) => v as String?),
      foreignRecordingId: $checkedConvert(
        'foreignRecordingId',
        (v) => v as String?,
      ),
      trackNumber: $checkedConvert('trackNumber', (v) => v as String?),
      title: $checkedConvert('title', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$TrackResourceToJson(TrackResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'artistId': instance.artistId,
      'foreignTrackId': instance.foreignTrackId,
      'foreignRecordingId': instance.foreignRecordingId,
      'trackFileId': instance.trackFileId,
      'albumId': instance.albumId,
      'explicit': instance.explicit,
      'absoluteTrackNumber': instance.absoluteTrackNumber,
      'trackNumber': instance.trackNumber,
      'title': instance.title,
      'duration': instance.duration,
      'trackFile': instance.trackFile,
      'mediumNumber': instance.mediumNumber,
      'hasFile': instance.hasFile,
      'artist': instance.artist,
      'ratings': instance.ratings,
    };
