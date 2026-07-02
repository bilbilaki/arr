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
        name: $checkedConvert('name', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$QualityToJson(Quality instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'source': _$QualitySourceEnumMap[instance.source]!,
  'resolution': instance.resolution,
};

const _$QualitySourceEnumMap = {
  QualitySource.unknown: 'unknown',
  QualitySource.television: 'television',
  QualitySource.televisionRaw: 'televisionRaw',
  QualitySource.web: 'web',
  QualitySource.webRip: 'webRip',
  QualitySource.dvd: 'dvd',
  QualitySource.bluray: 'bluray',
  QualitySource.vr: 'vr',
  QualitySource.blurayRaw: 'blurayRaw',
  QualitySource.$unknown: r'$unknown',
};
