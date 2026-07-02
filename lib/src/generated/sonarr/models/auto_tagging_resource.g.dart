// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auto_tagging_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AutoTaggingResource _$AutoTaggingResourceFromJson(Map json) =>
    $checkedCreate('AutoTaggingResource', json, ($checkedConvert) {
      final val = AutoTaggingResource(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
        removeTagsAutomatically: $checkedConvert(
          'removeTagsAutomatically',
          (v) => v as bool,
        ),
        name: $checkedConvert('name', (v) => v as String?),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        specifications: $checkedConvert(
          'specifications',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => AutoTaggingSpecificationSchema.fromJson(
                  Map<String, Object?>.from(e as Map),
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AutoTaggingResourceToJson(
  AutoTaggingResource instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'removeTagsAutomatically': instance.removeTagsAutomatically,
  'tags': instance.tags,
  'specifications': instance.specifications,
};
