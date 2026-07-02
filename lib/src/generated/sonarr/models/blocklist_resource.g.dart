// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'blocklist_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BlocklistResource _$BlocklistResourceFromJson(Map json) => $checkedCreate(
  'BlocklistResource',
  json,
  ($checkedConvert) {
    final val = BlocklistResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      seriesId: $checkedConvert('seriesId', (v) => (v as num).toInt()),
      quality: $checkedConvert(
        'quality',
        (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      date: $checkedConvert('date', (v) => DateTime.parse(v as String)),
      protocol: $checkedConvert(
        'protocol',
        (v) => DownloadProtocol.fromJson(v as String),
      ),
      series: $checkedConvert(
        'series',
        (v) => SeriesResource.fromJson(Map<String, Object?>.from(v as Map)),
      ),
      episodeIds: $checkedConvert(
        'episodeIds',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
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
      indexer: $checkedConvert('indexer', (v) => v as String?),
      message: $checkedConvert('message', (v) => v as String?),
    );
    return val;
  },
);

Map<String, dynamic> _$BlocklistResourceToJson(BlocklistResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'seriesId': instance.seriesId,
      'episodeIds': instance.episodeIds,
      'sourceTitle': instance.sourceTitle,
      'languages': instance.languages,
      'quality': instance.quality,
      'customFormats': instance.customFormats,
      'date': instance.date.toIso8601String(),
      'protocol': _$DownloadProtocolEnumMap[instance.protocol]!,
      'indexer': instance.indexer,
      'message': instance.message,
      'series': instance.series,
    };

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};
