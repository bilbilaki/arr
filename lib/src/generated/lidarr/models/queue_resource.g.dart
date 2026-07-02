// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'queue_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

QueueResource _$QueueResourceFromJson(Map json) => $checkedCreate(
  'QueueResource',
  json,
  ($checkedConvert) {
    final val = QueueResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      artist: $checkedConvert(
        'artist',
        (v) => ArtistResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      album: $checkedConvert(
        'album',
        (v) => AlbumResource.fromJson(Map<String, Object?>.from(v as Map)),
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
      sizeleft: $checkedConvert('sizeleft', (v) => (v as num).toDouble()),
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
      trackFileCount: $checkedConvert(
        'trackFileCount',
        (v) => (v as num).toInt(),
      ),
      trackHasFileCount: $checkedConvert(
        'trackHasFileCount',
        (v) => (v as num).toInt(),
      ),
      downloadForced: $checkedConvert('downloadForced', (v) => v as bool),
      artistId: $checkedConvert('artistId', (v) => (v as num?)?.toInt()),
      albumId: $checkedConvert('albumId', (v) => (v as num?)?.toInt()),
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
      timeleft: $checkedConvert('timeleft', (v) => v as String?),
      estimatedCompletionTime: $checkedConvert(
        'estimatedCompletionTime',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      added: $checkedConvert(
        'added',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      status: $checkedConvert('status', (v) => v as String?),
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
    );
    return val;
  },
);

Map<String, dynamic> _$QueueResourceToJson(QueueResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'artistId': instance.artistId,
      'albumId': instance.albumId,
      'artist': instance.artist,
      'album': instance.album,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'customFormatScore': instance.customFormatScore,
      'size': instance.size,
      'title': instance.title,
      'sizeleft': instance.sizeleft,
      'timeleft': instance.timeleft,
      'estimatedCompletionTime': instance.estimatedCompletionTime
          ?.toIso8601String(),
      'added': instance.added?.toIso8601String(),
      'status': instance.status,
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
      'trackFileCount': instance.trackFileCount,
      'trackHasFileCount': instance.trackHasFileCount,
      'downloadForced': instance.downloadForced,
    };

const _$TrackedDownloadStatusEnumMap = {
  TrackedDownloadStatus.ok: 'ok',
  TrackedDownloadStatus.warning: 'warning',
  TrackedDownloadStatus.error: 'error',
  TrackedDownloadStatus.$unknown: r'$unknown',
};

const _$TrackedDownloadStateEnumMap = {
  TrackedDownloadState.downloading: 'downloading',
  TrackedDownloadState.downloadFailed: 'downloadFailed',
  TrackedDownloadState.downloadFailedPending: 'downloadFailedPending',
  TrackedDownloadState.importBlocked: 'importBlocked',
  TrackedDownloadState.importPending: 'importPending',
  TrackedDownloadState.importing: 'importing',
  TrackedDownloadState.importFailed: 'importFailed',
  TrackedDownloadState.imported: 'imported',
  TrackedDownloadState.ignored: 'ignored',
  TrackedDownloadState.$unknown: r'$unknown',
};

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};
