// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delay_profile_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DelayProfileResource _$DelayProfileResourceFromJson(Map json) => $checkedCreate(
  'DelayProfileResource',
  json,
  ($checkedConvert) {
    final val = DelayProfileResource(
      id: $checkedConvert('id', (v) => (v as num).toInt()),
      enableUsenet: $checkedConvert('enableUsenet', (v) => v as bool),
      enableTorrent: $checkedConvert('enableTorrent', (v) => v as bool),
      preferredProtocol: $checkedConvert(
        'preferredProtocol',
        (v) => DownloadProtocol.fromJson(v as String),
      ),
      usenetDelay: $checkedConvert('usenetDelay', (v) => (v as num).toInt()),
      torrentDelay: $checkedConvert('torrentDelay', (v) => (v as num).toInt()),
      bypassIfHighestQuality: $checkedConvert(
        'bypassIfHighestQuality',
        (v) => v as bool,
      ),
      bypassIfAboveCustomFormatScore: $checkedConvert(
        'bypassIfAboveCustomFormatScore',
        (v) => v as bool,
      ),
      minimumCustomFormatScore: $checkedConvert(
        'minimumCustomFormatScore',
        (v) => (v as num).toInt(),
      ),
      order: $checkedConvert('order', (v) => (v as num).toInt()),
      tags: $checkedConvert(
        'tags',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$DelayProfileResourceToJson(
  DelayProfileResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'enableUsenet': instance.enableUsenet,
  'enableTorrent': instance.enableTorrent,
  'preferredProtocol': _$DownloadProtocolEnumMap[instance.preferredProtocol]!,
  'usenetDelay': instance.usenetDelay,
  'torrentDelay': instance.torrentDelay,
  'bypassIfHighestQuality': instance.bypassIfHighestQuality,
  'bypassIfAboveCustomFormatScore': instance.bypassIfAboveCustomFormatScore,
  'minimumCustomFormatScore': instance.minimumCustomFormatScore,
  'order': instance.order,
  'tags': instance.tags,
};

const _$DownloadProtocolEnumMap = {
  DownloadProtocol.unknown: 'unknown',
  DownloadProtocol.usenet: 'usenet',
  DownloadProtocol.torrent: 'torrent',
  DownloadProtocol.$unknown: r'$unknown',
};
