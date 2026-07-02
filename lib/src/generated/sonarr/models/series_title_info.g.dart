// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_title_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesTitleInfo _$SeriesTitleInfoFromJson(Map json) =>
    $checkedCreate('SeriesTitleInfo', json, ($checkedConvert) {
      final val = SeriesTitleInfo(
        year: $checkedConvert('year', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String?),
        titleWithoutYear: $checkedConvert(
          'titleWithoutYear',
          (v) => v as String?,
        ),
        allTitles: $checkedConvert(
          'allTitles',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeriesTitleInfoToJson(SeriesTitleInfo instance) =>
    <String, dynamic>{
      'title': instance.title,
      'titleWithoutYear': instance.titleWithoutYear,
      'year': instance.year,
      'allTitles': instance.allTitles,
    };
