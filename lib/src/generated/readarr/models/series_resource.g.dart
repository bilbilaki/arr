// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'series_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SeriesResource _$SeriesResourceFromJson(Map json) =>
    $checkedCreate('SeriesResource', json, ($checkedConvert) {
      final val = SeriesResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        title: $checkedConvert('title', (v) => v as String?),
        description: $checkedConvert('description', (v) => v as String?),
        links: $checkedConvert(
          'links',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => SeriesBookLinkResource.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SeriesResourceToJson(SeriesResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'links': instance.links,
    };
