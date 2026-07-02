// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_title_info.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthorTitleInfo _$AuthorTitleInfoFromJson(Map json) =>
    $checkedCreate('AuthorTitleInfo', json, ($checkedConvert) {
      final val = AuthorTitleInfo(
        year: $checkedConvert('year', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String?),
        titleWithoutYear: $checkedConvert(
          'titleWithoutYear',
          (v) => v as String?,
        ),
      );
      return val;
    });

Map<String, dynamic> _$AuthorTitleInfoToJson(AuthorTitleInfo instance) =>
    <String, dynamic>{
      'title': instance.title,
      'titleWithoutYear': instance.titleWithoutYear,
      'year': instance.year,
    };
