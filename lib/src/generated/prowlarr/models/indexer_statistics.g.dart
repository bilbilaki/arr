// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'indexer_statistics.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IndexerStatistics _$IndexerStatisticsFromJson(Map json) =>
    $checkedCreate('IndexerStatistics', json, ($checkedConvert) {
      final val = IndexerStatistics(
        indexerId: $checkedConvert('indexerId', (v) => (v as num?)?.toInt()),
        averageResponseTime: $checkedConvert(
          'averageResponseTime',
          (v) => (v as num).toInt(),
        ),
        averageGrabResponseTime: $checkedConvert(
          'averageGrabResponseTime',
          (v) => (v as num).toInt(),
        ),
        numberOfQueries: $checkedConvert(
          'numberOfQueries',
          (v) => (v as num).toInt(),
        ),
        numberOfGrabs: $checkedConvert(
          'numberOfGrabs',
          (v) => (v as num).toInt(),
        ),
        numberOfRssQueries: $checkedConvert(
          'numberOfRssQueries',
          (v) => (v as num).toInt(),
        ),
        numberOfAuthQueries: $checkedConvert(
          'numberOfAuthQueries',
          (v) => (v as num).toInt(),
        ),
        numberOfFailedQueries: $checkedConvert(
          'numberOfFailedQueries',
          (v) => (v as num).toInt(),
        ),
        numberOfFailedGrabs: $checkedConvert(
          'numberOfFailedGrabs',
          (v) => (v as num).toInt(),
        ),
        numberOfFailedRssQueries: $checkedConvert(
          'numberOfFailedRssQueries',
          (v) => (v as num).toInt(),
        ),
        numberOfFailedAuthQueries: $checkedConvert(
          'numberOfFailedAuthQueries',
          (v) => (v as num).toInt(),
        ),
        indexerName: $checkedConvert('indexerName', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$IndexerStatisticsToJson(IndexerStatistics instance) =>
    <String, dynamic>{
      'indexerId': instance.indexerId,
      'indexerName': instance.indexerName,
      'averageResponseTime': instance.averageResponseTime,
      'averageGrabResponseTime': instance.averageGrabResponseTime,
      'numberOfQueries': instance.numberOfQueries,
      'numberOfGrabs': instance.numberOfGrabs,
      'numberOfRssQueries': instance.numberOfRssQueries,
      'numberOfAuthQueries': instance.numberOfAuthQueries,
      'numberOfFailedQueries': instance.numberOfFailedQueries,
      'numberOfFailedGrabs': instance.numberOfFailedGrabs,
      'numberOfFailedRssQueries': instance.numberOfFailedRssQueries,
      'numberOfFailedAuthQueries': instance.numberOfFailedAuthQueries,
    };
