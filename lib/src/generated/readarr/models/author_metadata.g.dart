// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author_metadata.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AuthorMetadata _$AuthorMetadataFromJson(
  Map json,
) => $checkedCreate('AuthorMetadata', json, ($checkedConvert) {
  final val = AuthorMetadata(
    id: $checkedConvert('id', (v) => (v as num).toInt()),
    status: $checkedConvert(
      'status',
      (v) => AuthorStatusType.fromJson(v as String),
    ),
    ratings: $checkedConvert(
      'ratings',
      (v) => Ratings.fromJson(Map<String, Object?>.from(v as Map)),
    ),
    foreignAuthorId: $checkedConvert('foreignAuthorId', (v) => v as String?),
    titleSlug: $checkedConvert('titleSlug', (v) => v as String?),
    name: $checkedConvert('name', (v) => v as String?),
    sortName: $checkedConvert('sortName', (v) => v as String?),
    nameLastFirst: $checkedConvert('nameLastFirst', (v) => v as String?),
    sortNameLastFirst: $checkedConvert(
      'sortNameLastFirst',
      (v) => v as String?,
    ),
    aliases: $checkedConvert(
      'aliases',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    overview: $checkedConvert('overview', (v) => v as String?),
    disambiguation: $checkedConvert('disambiguation', (v) => v as String?),
    gender: $checkedConvert('gender', (v) => v as String?),
    hometown: $checkedConvert('hometown', (v) => v as String?),
    born: $checkedConvert(
      'born',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    died: $checkedConvert(
      'died',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    images: $checkedConvert(
      'images',
      (v) => (v as List<dynamic>?)
          ?.map((e) => MediaCover.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Links.fromJson(Map<String, Object?>.from(e as Map)))
          .toList(),
    ),
    genres: $checkedConvert(
      'genres',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$AuthorMetadataToJson(AuthorMetadata instance) =>
    <String, dynamic>{
      'id': instance.id,
      'foreignAuthorId': instance.foreignAuthorId,
      'titleSlug': instance.titleSlug,
      'name': instance.name,
      'sortName': instance.sortName,
      'nameLastFirst': instance.nameLastFirst,
      'sortNameLastFirst': instance.sortNameLastFirst,
      'aliases': instance.aliases,
      'overview': instance.overview,
      'disambiguation': instance.disambiguation,
      'gender': instance.gender,
      'hometown': instance.hometown,
      'born': instance.born?.toIso8601String(),
      'died': instance.died?.toIso8601String(),
      'status': _$AuthorStatusTypeEnumMap[instance.status]!,
      'images': instance.images,
      'links': instance.links,
      'genres': instance.genres,
      'ratings': instance.ratings,
    };

const _$AuthorStatusTypeEnumMap = {
  AuthorStatusType.continuing: 'continuing',
  AuthorStatusType.ended: 'ended',
  AuthorStatusType.$unknown: r'$unknown',
};
