// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_stats_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerStatsResource _$IndexerStatsResourceFromJson(
  Map json,
) => $checkedCreate('IndexerStatsResource', json, ($checkedConvert) {
  final val = IndexerStatsResource(
    id: $checkedConvert('id', (v) => (v as num?)?.toInt()),
    indexers: $checkedConvert(
      'indexers',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) =>
                IndexerStatistics.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
    userAgents: $checkedConvert(
      'userAgents',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => UserAgentStatistics.fromJson(
              Map<String, Object?>.from(e as Map),
            ),
          )
          .toList(),
    ),
    hosts: $checkedConvert(
      'hosts',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => HostStatistics.fromJson(Map<String, Object?>.from(e as Map)),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$IndexerStatsResourceToJson(
  IndexerStatsResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'indexers': instance.indexers,
  'userAgents': instance.userAgents,
  'hosts': instance.hosts,
};
