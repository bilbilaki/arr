// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_file_list_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookFileListResource _$BookFileListResourceFromJson(Map json) =>
    $checkedCreate('BookFileListResource', json, ($checkedConvert) {
      final val = BookFileListResource(
        quality: $checkedConvert(
          'quality',
          (v) => QualityModel.fromJson(Map<String, Object?>.from(v as Map)),
        ),
        bookFileIds: $checkedConvert(
          'bookFileIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$BookFileListResourceToJson(
  BookFileListResource instance,
) => <String, dynamic>{
  'bookFileIds': instance.bookFileIds,
  'quality': instance.quality,
};
