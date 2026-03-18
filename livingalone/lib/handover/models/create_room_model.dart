import 'package:json_annotation/json_annotation.dart';

part 'create_room_model.g.dart';

@JsonSerializable()
class CreateRoomModel {
  final String thumbnailUrl;             // 게시물 대표 이미지 URL
  final String postType;                 // 게시물 타입
  final String title;                    // 게시물 제목
  final String location;                 // 지역명
  final String buildingType;             // 건물 유형 (아파트, 빌라, 주택, 오피스텔)
  final String propertyType;             // 매물 종류 (원룸(오픈형), 원룸(분리형), 투룸, 쓰리룸 이상)
  final String rentType;                 // 임대 방식 (월세, 전세, 단기양도)
  final int deposit;                     // 보증금 (만원 단위)
  final int maintenance;                 // 관리비 (만원 단위)
  final int? monthlyRent;                // 월세 (만원 단위, 전세의 경우 null)
  final List<String>? options;           // 옵션 목록 (에어컨, 세탁기, 냉장고 등)
  final List<String>? facilities;        // 시설 목록 (엘리베이터, 주차장, CCTV, 복층, 옥탑)
  final List<String>? conditions;        // 조건 목록 (2인 거주 가능, 여성 전용, 반려동물 가능)
  final List<String> additionalImages;   // 추가 이미지 URL 목록 (최대 9개)
  final String address;                  // 일반 주소
  final String detailedAddress;          // 상세 주소 (예: "101동 304호")
  final String description;              // 방 소개글
  final String area;                     // 면적 (예: "33.06m²")
  final String currentFloor;             // 현재 층수 (예: "7층")
  final String totalFloor;               // 전체 층수
  final String availableDate;            // 입주 가능일
  final bool immediateEnter;             // 즉시 입주 가능 여부

  CreateRoomModel({
    required this.thumbnailUrl,
    required this.postType,
    required this.title,
    required this.location,
    required this.buildingType,
    required this.propertyType,
    required this.rentType,
    required this.deposit,
    required this.maintenance,
    this.monthlyRent,
    this.options,
    this.facilities,
    this.conditions,
    required this.additionalImages,
    required this.address,
    required this.detailedAddress,
    required this.description,
    required this.area,
    required this.currentFloor,
    required this.totalFloor,
    required this.availableDate,
    required this.immediateEnter,
  });

  factory CreateRoomModel.fromJson(Map<String, dynamic> json) =>
      _$CreateRoomModelFromJson(json);

  Map<String, dynamic> toJson() => _$CreateRoomModelToJson(this);

  // copyWith 메서드
  CreateRoomModel copyWith({
    String? thumbnailUrl,
    String? postType,
    String? title,
    String? location,
    String? buildingType,
    String? propertyType,
    String? rentType,
    int? deposit,
    int? maintenance,
    int? monthlyRent,
    List<String>? options,
    List<String>? facilities,
    List<String>? conditions,
    List<String>? additionalImages,
    String? address,
    String? detailedAddress,
    String? description,
    String? area,
    String? currentFloor,
    String? totalFloor,
    String? availableDate,
    bool? immediateEnter,
  }) {
    return CreateRoomModel(
      thumbnailUrl: thumbnailUrl ?? this.thumbnailUrl,
      postType: postType ?? this.postType,
      title: title ?? this.title,
      location: location ?? this.location,
      buildingType: buildingType ?? this.buildingType,
      propertyType: propertyType ?? this.propertyType,
      rentType: rentType ?? this.rentType,
      deposit: deposit ?? this.deposit,
      maintenance: maintenance ?? this.maintenance,
      monthlyRent: monthlyRent ?? this.monthlyRent,
      options: options ?? this.options,
      facilities: facilities ?? this.facilities,
      conditions: conditions ?? this.conditions,
      additionalImages: additionalImages ?? this.additionalImages,
      address: address ?? this.address,
      detailedAddress: detailedAddress ?? this.detailedAddress,
      description: description ?? this.description,
      area: area ?? this.area,
      currentFloor: currentFloor ?? this.currentFloor,
      totalFloor: totalFloor ?? this.totalFloor,
      availableDate: availableDate ?? this.availableDate,
      immediateEnter: immediateEnter ?? this.immediateEnter,
    );
  }
}