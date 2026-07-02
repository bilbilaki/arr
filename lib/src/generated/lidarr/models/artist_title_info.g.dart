// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'artist_title_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ArtistTitleInfo _$ArtistTitleInfoFromJson(Map json) =>
    $checkedCreate('ArtistTitleInfo', json, ($checkedConvert) {
      final val = ArtistTitleInfo(
        year: $checkedConvert('year', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String?),
        titleWithoutYear: $checkedConvert(
          'titleWithoutYear',
          (v) => v as String?,
        ),
      );
      return val;
    });

Map<String, dynamic> _$ArtistTitleInfoToJson(ArtistTitleInfo instance) =>
    <String, dynamic>{
      'title': instance.title,
      'titleWithoutYear': instance.titleWithoutYear,
      'year': instance.year,
    };
