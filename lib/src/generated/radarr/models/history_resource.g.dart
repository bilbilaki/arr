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
      movieId: $checkedConvert('movieId', (v) => (v as num).toInt()),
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
        (v) => MovieHistoryEventType.fromJson(v as String),
      ),
      movie: $checkedConvert(
        'movie',
        (v) => MovieResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      sourceTitle: $checkedConvert('sourceTitle', (v) => v as String?),
      languages: $checkedConvert(
        'languages',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Language.fromJson(Map<String, Object?>.from(e as Map)))
            .toList(),
      ),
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
      'movieId': instance.movieId,
      'sourceTitle': instance.sourceTitle,
      'languages': instance.languages,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'qualityCutoffNotMet': instance.qualityCutoffNotMet,
      'date': instance.date.toIso8601String(),
      'downloadId': instance.downloadId,
      'eventType': _$MovieHistoryEventTypeEnumMap[instance.eventType]!,
      'data': instance.data,
      'movie': instance.movie,
    };

const _$MovieHistoryEventTypeEnumMap = {
  MovieHistoryEventType.unknown: 'unknown',
  MovieHistoryEventType.grabbed: 'grabbed',
  MovieHistoryEventType.downloadFolderImported: 'downloadFolderImported',
  MovieHistoryEventType.downloadFailed: 'downloadFailed',
  MovieHistoryEventType.movieFileDeleted: 'movieFileDeleted',
  MovieHistoryEventType.movieFolderImported: 'movieFolderImported',
  MovieHistoryEventType.movieFileRenamed: 'movieFileRenamed',
  MovieHistoryEventType.downloadIgnored: 'downloadIgnored',
  MovieHistoryEventType.$unknown: r'$unknown',
};
