// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'history_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HistoryResource _$HistoryResourceFromJson(Map json) => $checkedCreate(
  'HistoryResource',
  json,
  ($checkedConvert) {
    final val = HistoryResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      albumId: $checkedConvert('albumId', (v) => (v as num).toInt()),
      artistId: $checkedConvert('artistId', (v) => (v as num).toInt()),
      trackId: $checkedConvert('trackId', (v) => (v as num).toInt()),
      quality: $checkedConvert(
        'quality',
        (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      customFormatScore: $checkedConvert(
        'customFormatScore',
        (v) => (v as num).toInt(),
      ),
      qualityCutoffNotMet: $checkedConvert(
        'qualityCutoffNotMet',
        (v) => v as bool,
      ),
      date: $checkedConvert('date', (v) => DateTime.parse(v as String)),
      eventType: $checkedConvert(
        'eventType',
        (v) => EntityHistoryEventType.fromJson(v as String),
      ),
      album: $checkedConvert(
        'album',
        (v) => AlbumResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      artist: $checkedConvert(
        'artist',
        (v) => ArtistResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      track: $checkedConvert(
        'track',
        (v) => TrackResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      sourceTitle: $checkedConvert('sourceTitle', (v) => v as String?),
      customFormats: $checkedConvert(
        'customFormats',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) => CustomFormatResource.fromJson(
                Map<String, Object?>.from(e as Map),
              ),
            )
            .toList(),
      ),
      downloadId: $checkedConvert('downloadId', (v) => v as String?),
      data: $checkedConvert(
        'data',
        (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e as String?)),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$HistoryResourceToJson(HistoryResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'albumId': instance.albumId,
      'artistId': instance.artistId,
      'trackId': instance.trackId,
      'sourceTitle': instance.sourceTitle,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'qualityCutoffNotMet': instance.qualityCutoffNotMet,
      'date': instance.date.toIso8601String(),
      'downloadId': instance.downloadId,
      'eventType': _$EntityHistoryEventTypeEnumMap[instance.eventType]!,
      'data': instance.data,
      'album': instance.album,
      'artist': instance.artist,
      'track': instance.track,
    };

const _$EntityHistoryEventTypeEnumMap = {
  EntityHistoryEventType.unknown: 'unknown',
  EntityHistoryEventType.grabbed: 'grabbed',
  EntityHistoryEventType.artistFolderImported: 'artistFolderImported',
  EntityHistoryEventType.trackFileImported: 'trackFileImported',
  EntityHistoryEventType.downloadFailed: 'downloadFailed',
  EntityHistoryEventType.trackFileDeleted: 'trackFileDeleted',
  EntityHistoryEventType.trackFileRenamed: 'trackFileRenamed',
  EntityHistoryEventType.albumImportIncomplete: 'albumImportIncomplete',
  EntityHistoryEventType.downloadImported: 'downloadImported',
  EntityHistoryEventType.trackFileRetagged: 'trackFileRetagged',
  EntityHistoryEventType.downloadIgnored: 'downloadIgnored',
  EntityHistoryEventType.$unknown: r'$unknown',
};
