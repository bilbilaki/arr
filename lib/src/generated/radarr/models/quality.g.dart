// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quality.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Quality _$QualityFromJson(Map json) =>
    $checkedCreate('Quality', json, ($checkedConvert) {
      final val = Quality(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        source: $checkedConvert(
          'source',
          (v) => QualitySource.fromJson(v as String),
        ),
        resolution: $checkedConvert('resolution', (v) => (v as num).toInt()),
        modifier: $checkedConvert(
          'modifier',
          (v) => Modifier.fromJson(v as String),
        ),
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$QualityToJson(Quality instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'source': _$QualitySourceEnumMap[instance.source]!,
  'resolution': instance.resolution,
  'modifier': _$ModifierEnumMap[instance.modifier]!,
};

const _$QualitySourceEnumMap = {
  QualitySource.unknown: 'unknown',
  QualitySource.cam: 'cam',
  QualitySource.telesync: 'telesync',
  QualitySource.telecine: 'telecine',
  QualitySource.workprint: 'workprint',
  QualitySource.dvd: 'dvd',
  QualitySource.tv: 'tv',
  QualitySource.webdl: 'webdl',
  QualitySource.webrip: 'webrip',
  QualitySource.bluray: 'bluray',
  QualitySource.$unknown: r'$unknown',
};

const _$ModifierEnumMap = {
  Modifier.none: 'none',
  Modifier.regional: 'regional',
  Modifier.screener: 'screener',
  Modifier.rawhd: 'rawhd',
  Modifier.brdisk: 'brdisk',
  Modifier.remux: 'remux',
  Modifier.$unknown: r'$unknown',
};
