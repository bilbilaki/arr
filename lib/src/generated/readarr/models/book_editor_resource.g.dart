// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'book_editor_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BookEditorResource _$BookEditorResourceFromJson(Map json) =>
    $checkedCreate('BookEditorResource', json, ($checkedConvert) {
      final val = BookEditorResource(
        bookIds: $checkedConvert(
          'bookIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        deleteFiles: $checkedConvert('deleteFiles', (v) => v as bool?),
        addImportListExclusion: $checkedConvert(
          'addImportListExclusion',
          (v) => v as bool?,
        ),
      );
      return val;
    });

Map<String, dynamic> _$BookEditorResourceToJson(BookEditorResource instance) =>
    <String, dynamic>{
      'bookIds': instance.bookIds,
      'monitored': instance.monitored,
      'deleteFiles': instance.deleteFiles,
      'addImportListExclusion': instance.addImportListExclusion,
    };
