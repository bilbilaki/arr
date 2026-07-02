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
      episodeId: $checkedConvert('episodeId', (v) => (v as num).toInt()),
      seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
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
        (v) => EpisodeHistoryEventType.fromJson(v as String),
      ),
      episode: $checkedConvert(
        'episode',
        (v) => EpisodeResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      series: $checkedConvert(
        'series',
        (v) => SeriesResource.fromJson(Map<String, Object?>.from(v as Map)),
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
      'episodeId': instance.episodeId,
      'seriesId': instance.seriesId,
      'sourceTitle': instance.sourceTitle,
      'languages': instance.languages,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'qualityCutoffNotMet': instance.qualityCutoffNotMet,
      'date': instance.date.toIso8601String(),
      'downloadId': instance.downloadId,
      'eventType': _$EpisodeHistoryEventTypeEnumMap[instance.eventType]!,
      'data': instance.data,
      'episode': instance.episode,
      'series': instance.series,
    };

const _$EpisodeHistoryEventTypeEnumMap = {
  EpisodeHistoryEventType.unknown: 'unknown',
  EpisodeHistoryEventType.grabbed: 'grabbed',
  EpisodeHistoryEventType.seriesFolderImported: 'seriesFolderImported',
  EpisodeHistoryEventType.downloadFolderImported: 'downloadFolderImported',
  EpisodeHistoryEventType.downloadFailed: 'downloadFailed',
  EpisodeHistoryEventType.episodeFileDeleted: 'episodeFileDeleted',
  EpisodeHistoryEventType.episodeFileRenamed: 'episodeFileRenamed',
  EpisodeHistoryEventType.downloadIgnored: 'downloadIgnored',
  EpisodeHistoryEventType.$unknown: r'$unknown',
};
