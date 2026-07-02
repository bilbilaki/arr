// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'version.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Version _$VersionFromJson(Map json) => $checkedCreate('Version', json, (
  $checkedConvert,
) {
  final val = Version(
    major: $checkedConvert('major', (v) => (v as num).toInt()),
    minor: $checkedConvert('minor', (v) => (v as num).toInt()),
    build: $checkedConvert('build', (v) => (v as num).toInt()),
    revision: $checkedConvert('revision', (v) => (v as num).toInt()),
    majorRevision: $checkedConvert('majorRevision', (v) => (v as num).toInt()),
    minorRevision: $checkedConvert('minorRevision', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$VersionToJson(Version instance) => <String, dynamic>{
  'major': instance.major,
  'minor': instance.minor,
  'build': instance.build,
  'revision': instance.revision,
  'majorRevision': instance.majorRevision,
  'minorRevision': instance.minorRevision,
};
