// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'queue_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QueueResource _$QueueResourceFromJson(
  Map json,
) => $checkedCreate('QueueResource', json, ($checkedConvert) {
  final val = QueueResource(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    series: $checkedConvert(
      'series',
      (v) => SeriesResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    episode: $checkedConvert(
      'episode',
      (v) => EpisodeResource.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    quality: $checkedConvert(
      'quality',
      (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    customFormatScore: $checkedConvert(
      'customFormatScore',
      (v) => (v as num).toInt(),
    ),
    size: $checkedConvert('size', (v) => (v as num).toDouble()),
    status: $checkedConvert('status', (v) => QueueStatus.fromJson(v as String)),
    trackedDownloadStatus: $checkedConvert(
      'trackedDownloadStatus',
      (v) => TrackedDownloadStatus.fromJson(v as String),
    ),
    trackedDownloadState: $checkedConvert(
      'trackedDownloadState',
      (v) => TrackedDownloadState.fromJson(v as String),
    ),
    protocol: $checkedConvert(
      'protocol',
      (v) => DownloadProtocol.fromJson(v as String),
    ),
    downloadClientHasPostImportCategory: $checkedConvert(
      'downloadClientHasPostImportCategory',
      (v) => v as bool,
    ),
    episodeHasFile: $checkedConvert('episodeHasFile', (v) => v as bool),
    sizeleft: $checkedConvert('sizeleft', (v) => (v as num).toDouble()),
    seriesId: $checkedConvert('seriesId', (v) => (v as num?)?.toInt()),
    episodeId: $checkedConvert('episodeId', (v) => (v as num?)?.toInt()),
    seasonNumber: $checkedConvert('seasonNumber', (v) => (v as num?)?.toInt()),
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
    title: $checkedConvert('title', (v) => v as String?),
    estimatedCompletionTime: $checkedConvert(
      'estimatedCompletionTime',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    added: $checkedConvert(
      'added',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    statusMessages: $checkedConvert(
      'statusMessages',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => TrackedDownloadStatusMessage.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    errorMessage: $checkedConvert('errorMessage', (v) => v as String?),
    downloadId: $checkedConvert('downloadId', (v) => v as String?),
    downloadClient: $checkedConvert('downloadClient', (v) => v as String?),
    indexer: $checkedConvert('indexer', (v) => v as String?),
    outputPath: $checkedConvert('outputPath', (v) => v as String?),
    timeleft: $checkedConvert('timeleft', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$QueueResourceToJson(QueueResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'seriesId': instance.seriesId,
      'episodeId': instance.episodeId,
      'seasonNumber': instance.seasonNumber,
      'series': instance.series,
      'episode': instance.episode,
      'languages': instance.languages,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'size': instance.size,
      'title': instance.title,
      'estimatedCompletionTime': instance.estimatedCompletionTime
          ?.toIso8601String(),
      'added': instance.added?.toIso8601String(),
      'status': _$QueueStatusEnumMap[instance.status]!,
      'trackedDownloadStatus':
          _$TrackedDownloadStatusEnumMap[instance.trackedDownloadStatus]!,
      'trackedDownloadState':
          _$TrackedDownloadStateEnumMap[instance.trackedDownloadState]!,
      'statusMessages': instance.statusMessages,
      'errorMessage': instance.errorMessage,
      'downloadId': instance.downloadId,
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'downloadClient': instance.downloadClient,
      'downloadClientHasPostImportCategory':
          instance.downloadClientHasPostImportCategory,
      'indexer': instance.indexer,
      'outputPath': instance.outputPath,
      'episodeHasFile': instance.episodeHasFile,
      'sizeleft': instance.sizeleft,
      'timeleft': instance.timeleft,
    };

const _$QueueStatusEnumMap = {
  QueueStatus.unknown: 'unknown',
  QueueStatus.queued: 'queued',
  QueueStatus.paused: 'paused',
  QueueStatus.downloading: 'downloading',
  QueueStatus.completed: 'completed',
  QueueStatus.failed: 'failed',
  QueueStatus.warning: 'warning',
  QueueStatus.delay: 'delay',
  QueueStatus.downloadClientUnavailable: 'downloadClientUnavailable',
  QueueStatus.fallback: 'fallback',
  QueueStatus.$unknown: r'$unknown',
};

const _$TrackedDownloadStatusEnumMap = {
  TrackedDownloadStatus.ok: 'ok',
  TrackedDownloadStatus.warning: 'warning',
  TrackedDownloadStatus.error: 'error',
  TrackedDownloadStatus.$unknown: r'$unknown',
};

const _$TrackedDownloadStateEnumMap = {
  TrackedDownloadState.downloading: 'downloading',
  TrackedDownloadState.importBlocked: 'importBlocked',
  TrackedDownloadState.importPending: 'importPending',
  TrackedDownloadState.importing: 'importing',
  TrackedDownloadState.imported: 'imported',
  TrackedDownloadState.failedPending: 'failedPending',
  TrackedDownloadState.failed: 'failed',
  TrackedDownloadState.ignored: 'ignored',
  TrackedDownloadState.$unknown: r'$unknown',
};

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};
