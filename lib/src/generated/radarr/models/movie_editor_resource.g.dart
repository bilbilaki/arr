// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'movie_editor_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MovieEditorResource _$MovieEditorResourceFromJson(Map json) =>
    $checkedCreate('MovieEditorResource', json, ($checkedConvert) {
      final val = MovieEditorResource(
        minimumAvailability: $checkedConvert(
          'minimumAvailability',
          (v) => MovieStatusType.fromJson(v as String),
        ),
        applyTags: $checkedConvert(
          'applyTags',
          (v) => ApplyTags.fromJson(v as String),
        ),
        moveFiles: $checkedConvert('moveFiles', (v) => v as bool),
        deleteFiles: $checkedConvert('deleteFiles', (v) => v as bool),
        addImportExclusion: $checkedConvert(
          'addImportExclusion',
          (v) => v as bool,
        ),
        movieIds: $checkedConvert(
          'movieIds',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
        monitored: $checkedConvert('monitored', (v) => v as bool?),
        qualityProfileId: $checkedConvert(
          'qualityProfileId',
          (v) => (v as num?)?.toInt(),
        ),
        rootFolderPath: $checkedConvert('rootFolderPath', (v) => v as String?),
        tags: $checkedConvert(
          'tags',
          (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MovieEditorResourceToJson(
  MovieEditorResource instance,
) => <String, dynamic>{
  'movieIds': instance.movieIds,
  'monitored': instance.monitored,
  'qualityProfileId': instance.qualityProfileId,
  'minimumAvailability':
      _$MovieStatusTypeEnumMap[instance.minimumAvailability]!,
  'rootFolderPath': instance.rootFolderPath,
  'tags': instance.tags,
  'applyTags': _$ApplyTagsEnumMap[instance.applyTags]!,
  'moveFiles': instance.moveFiles,
  'deleteFiles': instance.deleteFiles,
  'addImportExclusion': instance.addImportExclusion,
};

const _$MovieStatusTypeEnumMap = {
  MovieStatusType.tba: 'tba',
  MovieStatusType.announced: 'announced',
  MovieStatusType.inCinemas: 'inCinemas',
  MovieStatusType.released: 'released',
  MovieStatusType.deleted: 'deleted',
  MovieStatusType.$unknown: r'$unknown',
};

const _$ApplyTagsEnumMap = {
  ApplyTags.add: 'add',
  ApplyTags.remove: 'remove',
  ApplyTags.replace: 'replace',
  ApplyTags.$unknown: r'$unknown',
};
