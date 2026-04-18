-- ============================================
-- RuoYi 한글화 SQL - 메뉴, 부서, 직위, 사전 데이터
-- ============================================

-- 부서 한글화
UPDATE sys_dept SET dept_name = '본사' WHERE dept_id = 100;
UPDATE sys_dept SET dept_name = '서울 본사' WHERE dept_id = 101;
UPDATE sys_dept SET dept_name = '부산 지사' WHERE dept_id = 102;
UPDATE sys_dept SET dept_name = '개발부' WHERE dept_id = 103;
UPDATE sys_dept SET dept_name = '마케팅부' WHERE dept_id = 104;
UPDATE sys_dept SET dept_name = '테스트부' WHERE dept_id = 105;
UPDATE sys_dept SET dept_name = '재무부' WHERE dept_id = 106;
UPDATE sys_dept SET dept_name = '운영부' WHERE dept_id = 107;

-- 직위 한글화
UPDATE sys_post SET post_name = '대표이사' WHERE post_id = 1;
UPDATE sys_post SET post_name = '프로젝트 매니저' WHERE post_id = 2;
UPDATE sys_post SET post_name = '인사담당' WHERE post_id = 3;
UPDATE sys_post SET post_name = '일반 직원' WHERE post_id = 4;

-- 역할 한글화
UPDATE sys_role SET role_name = '최고 관리자' WHERE role_id = 1;
UPDATE sys_role SET role_name = '일반 역할' WHERE role_id = 2;

-- 메뉴 한글화 (1차 메뉴)
UPDATE sys_menu SET menu_name = '시스템 관리' WHERE menu_id = 1;
UPDATE sys_menu SET menu_name = '시스템 모니터링' WHERE menu_id = 2;
UPDATE sys_menu SET menu_name = '시스템 도구' WHERE menu_id = 3;
UPDATE sys_menu SET menu_name = 'RuoYi 공식사이트' WHERE menu_id = 4;

-- 메뉴 한글화 (2차 메뉴)
UPDATE sys_menu SET menu_name = '사용자 관리' WHERE menu_id = 100;
UPDATE sys_menu SET menu_name = '역할 관리' WHERE menu_id = 101;
UPDATE sys_menu SET menu_name = '메뉴 관리' WHERE menu_id = 102;
UPDATE sys_menu SET menu_name = '부서 관리' WHERE menu_id = 103;
UPDATE sys_menu SET menu_name = '직위 관리' WHERE menu_id = 104;
UPDATE sys_menu SET menu_name = '사전 관리' WHERE menu_id = 105;
UPDATE sys_menu SET menu_name = '매개변수 설정' WHERE menu_id = 106;
UPDATE sys_menu SET menu_name = '공지사항' WHERE menu_id = 107;
UPDATE sys_menu SET menu_name = '로그 관리' WHERE menu_id = 108;
UPDATE sys_menu SET menu_name = '온라인 사용자' WHERE menu_id = 109;
UPDATE sys_menu SET menu_name = '스케줄 작업' WHERE menu_id = 110;
UPDATE sys_menu SET menu_name = '데이터 모니터링' WHERE menu_id = 111;
UPDATE sys_menu SET menu_name = '서버 모니터링' WHERE menu_id = 112;
UPDATE sys_menu SET menu_name = '캐시 모니터링' WHERE menu_id = 113;
UPDATE sys_menu SET menu_name = '캐시 목록' WHERE menu_id = 114;
UPDATE sys_menu SET menu_name = '폼 빌더' WHERE menu_id = 115;
UPDATE sys_menu SET menu_name = '코드 생성' WHERE menu_id = 116;
UPDATE sys_menu SET menu_name = '시스템 API' WHERE menu_id = 117;

-- 메뉴 한글화 (3차 메뉴 - 작업 버튼)
UPDATE sys_menu SET menu_name = '사용자 조회' WHERE menu_id = 1000;
UPDATE sys_menu SET menu_name = '사용자 추가' WHERE menu_id = 1001;
UPDATE sys_menu SET menu_name = '사용자 수정' WHERE menu_id = 1002;
UPDATE sys_menu SET menu_name = '사용자 삭제' WHERE menu_id = 1003;
UPDATE sys_menu SET menu_name = '사용자 내보내기' WHERE menu_id = 1004;
UPDATE sys_menu SET menu_name = '사용자 가져오기' WHERE menu_id = 1005;
UPDATE sys_menu SET menu_name = '비밀번호 초기화' WHERE menu_id = 1006;
UPDATE sys_menu SET menu_name = '역할 조회' WHERE menu_id = 1007;
UPDATE sys_menu SET menu_name = '역할 추가' WHERE menu_id = 1008;
UPDATE sys_menu SET menu_name = '역할 수정' WHERE menu_id = 1009;
UPDATE sys_menu SET menu_name = '역할 삭제' WHERE menu_id = 1010;
UPDATE sys_menu SET menu_name = '역할 내보내기' WHERE menu_id = 1011;
UPDATE sys_menu SET menu_name = '메뉴 조회' WHERE menu_id = 1012;
UPDATE sys_menu SET menu_name = '메뉴 추가' WHERE menu_id = 1013;
UPDATE sys_menu SET menu_name = '메뉴 수정' WHERE menu_id = 1014;
UPDATE sys_menu SET menu_name = '메뉴 삭제' WHERE menu_id = 1015;
UPDATE sys_menu SET menu_name = '부서 조회' WHERE menu_id = 1016;
UPDATE sys_menu SET menu_name = '부서 추가' WHERE menu_id = 1017;
UPDATE sys_menu SET menu_name = '부서 수정' WHERE menu_id = 1018;
UPDATE sys_menu SET menu_name = '부서 삭제' WHERE menu_id = 1019;
UPDATE sys_menu SET menu_name = '직위 조회' WHERE menu_id = 1020;
UPDATE sys_menu SET menu_name = '직위 추가' WHERE menu_id = 1021;
UPDATE sys_menu SET menu_name = '직위 수정' WHERE menu_id = 1022;
UPDATE sys_menu SET menu_name = '직위 삭제' WHERE menu_id = 1023;
UPDATE sys_menu SET menu_name = '직위 내보내기' WHERE menu_id = 1024;
UPDATE sys_menu SET menu_name = '사전 조회' WHERE menu_id = 1025;
UPDATE sys_menu SET menu_name = '사전 추가' WHERE menu_id = 1026;
UPDATE sys_menu SET menu_name = '사전 수정' WHERE menu_id = 1027;
UPDATE sys_menu SET menu_name = '사전 삭제' WHERE menu_id = 1028;
UPDATE sys_menu SET menu_name = '사전 내보내기' WHERE menu_id = 1029;
UPDATE sys_menu SET menu_name = '매개변수 조회' WHERE menu_id = 1030;
UPDATE sys_menu SET menu_name = '매개변수 추가' WHERE menu_id = 1031;
UPDATE sys_menu SET menu_name = '매개변수 수정' WHERE menu_id = 1032;
UPDATE sys_menu SET menu_name = '매개변수 삭제' WHERE menu_id = 1033;
UPDATE sys_menu SET menu_name = '매개변수 내보내기' WHERE menu_id = 1034;
UPDATE sys_menu SET menu_name = '공지 조회' WHERE menu_id = 1035;
UPDATE sys_menu SET menu_name = '공지 추가' WHERE menu_id = 1036;
UPDATE sys_menu SET menu_name = '공지 수정' WHERE menu_id = 1037;
UPDATE sys_menu SET menu_name = '공지 삭제' WHERE menu_id = 1038;
UPDATE sys_menu SET menu_name = '작업 로그' WHERE menu_id = 1039;
UPDATE sys_menu SET menu_name = '로그인 로그' WHERE menu_id = 1040;
UPDATE sys_menu SET menu_name = '온라인 조회' WHERE menu_id = 1041;
UPDATE sys_menu SET menu_name = '강제 로그아웃' WHERE menu_id = 1042;
UPDATE sys_menu SET menu_name = '작업 조회' WHERE menu_id = 1043;
UPDATE sys_menu SET menu_name = '작업 추가' WHERE menu_id = 1044;
UPDATE sys_menu SET menu_name = '작업 수정' WHERE menu_id = 1045;
UPDATE sys_menu SET menu_name = '작업 삭제' WHERE menu_id = 1046;
UPDATE sys_menu SET menu_name = '상태 변경' WHERE menu_id = 1047;
UPDATE sys_menu SET menu_name = '작업 내보내기' WHERE menu_id = 1048;
UPDATE sys_menu SET menu_name = '작업 로그 조회' WHERE menu_id = 1049;
UPDATE sys_menu SET menu_name = '작업 로그 삭제' WHERE menu_id = 1050;
UPDATE sys_menu SET menu_name = '작업 로그 내보내기' WHERE menu_id = 1051;
UPDATE sys_menu SET menu_name = '작업 로그 조회' WHERE menu_id = 1052;
UPDATE sys_menu SET menu_name = '작업 로그 삭제' WHERE menu_id = 1053;
UPDATE sys_menu SET menu_name = '작업 로그 내보내기' WHERE menu_id = 1054;
UPDATE sys_menu SET menu_name = '작업 로그 상세' WHERE menu_id = 1055;
UPDATE sys_menu SET menu_name = '로그인 로그 삭제' WHERE menu_id = 1056;
UPDATE sys_menu SET menu_name = '로그인 로그 내보내기' WHERE menu_id = 1057;
UPDATE sys_menu SET menu_name = '계정 잠금 해제' WHERE menu_id = 1058;
UPDATE sys_menu SET menu_name = '코드 생성 조회' WHERE menu_id = 1059;
UPDATE sys_menu SET menu_name = '코드 생성 수정' WHERE menu_id = 1060;
UPDATE sys_menu SET menu_name = '코드 생성 삭제' WHERE menu_id = 1061;
UPDATE sys_menu SET menu_name = '코드 가져오기' WHERE menu_id = 1062;
UPDATE sys_menu SET menu_name = '코드 미리보기' WHERE menu_id = 1063;
UPDATE sys_menu SET menu_name = '코드 생성' WHERE menu_id = 1064;

-- 사전 유형 한글화
UPDATE sys_dict_type SET dict_name = '사용자 성별' WHERE dict_type = 'sys_user_sex';
UPDATE sys_dict_type SET dict_name = '메뉴 상태' WHERE dict_type = 'sys_show_hide';
UPDATE sys_dict_type SET dict_name = '시스템 상태' WHERE dict_type = 'sys_normal_disable';
UPDATE sys_dict_type SET dict_name = '작업 상태' WHERE dict_type = 'sys_job_status';
UPDATE sys_dict_type SET dict_name = '작업 그룹' WHERE dict_type = 'sys_job_group';
UPDATE sys_dict_type SET dict_name = '시스템 여부' WHERE dict_type = 'sys_yes_no';
UPDATE sys_dict_type SET dict_name = '공지 유형' WHERE dict_type = 'sys_notice_type';
UPDATE sys_dict_type SET dict_name = '공지 상태' WHERE dict_type = 'sys_notice_status';
UPDATE sys_dict_type SET dict_name = '작업 유형' WHERE dict_type = 'sys_oper_type';
UPDATE sys_dict_type SET dict_name = '공통 상태' WHERE dict_type = 'sys_common_status';

-- 사전 데이터 한글화
-- 사용자 성별
UPDATE sys_dict_data SET dict_label = '남' WHERE dict_type = 'sys_user_sex' AND dict_value = '0';
UPDATE sys_dict_data SET dict_label = '여' WHERE dict_type = 'sys_user_sex' AND dict_value = '1';
UPDATE sys_dict_data SET dict_label = '미지정' WHERE dict_type = 'sys_user_sex' AND dict_value = '2';

-- 메뉴 상태
UPDATE sys_dict_data SET dict_label = '표시' WHERE dict_type = 'sys_show_hide' AND dict_value = '0';
UPDATE sys_dict_data SET dict_label = '숨김' WHERE dict_type = 'sys_show_hide' AND dict_value = '1';

-- 시스템 상태
UPDATE sys_dict_data SET dict_label = '정상' WHERE dict_type = 'sys_normal_disable' AND dict_value = '0';
UPDATE sys_dict_data SET dict_label = '비활성화' WHERE dict_type = 'sys_normal_disable' AND dict_value = '1';

-- 작업 상태
UPDATE sys_dict_data SET dict_label = '정상' WHERE dict_type = 'sys_job_status' AND dict_value = '0';
UPDATE sys_dict_data SET dict_label = '일시정지' WHERE dict_type = 'sys_job_status' AND dict_value = '1';

-- 작업 그룹
UPDATE sys_dict_data SET dict_label = '기본' WHERE dict_type = 'sys_job_group' AND dict_value = 'DEFAULT';
UPDATE sys_dict_data SET dict_label = '시스템' WHERE dict_type = 'sys_job_group' AND dict_value = 'SYSTEM';

-- 시스템 여부
UPDATE sys_dict_data SET dict_label = '예' WHERE dict_type = 'sys_yes_no' AND dict_value = 'Y';
UPDATE sys_dict_data SET dict_label = '아니오' WHERE dict_type = 'sys_yes_no' AND dict_value = 'N';

-- 공지 유형
UPDATE sys_dict_data SET dict_label = '알림' WHERE dict_type = 'sys_notice_type' AND dict_value = '1';
UPDATE sys_dict_data SET dict_label = '공지' WHERE dict_type = 'sys_notice_type' AND dict_value = '2';

-- 공지 상태
UPDATE sys_dict_data SET dict_label = '정상' WHERE dict_type = 'sys_notice_status' AND dict_value = '0';
UPDATE sys_dict_data SET dict_label = '종료' WHERE dict_type = 'sys_notice_status' AND dict_value = '1';

-- 작업 유형
UPDATE sys_dict_data SET dict_label = '기타' WHERE dict_type = 'sys_oper_type' AND dict_value = '0';
UPDATE sys_dict_data SET dict_label = '추가' WHERE dict_type = 'sys_oper_type' AND dict_value = '1';
UPDATE sys_dict_data SET dict_label = '수정' WHERE dict_type = 'sys_oper_type' AND dict_value = '2';
UPDATE sys_dict_data SET dict_label = '삭제' WHERE dict_type = 'sys_oper_type' AND dict_value = '3';
UPDATE sys_dict_data SET dict_label = '권한 부여' WHERE dict_type = 'sys_oper_type' AND dict_value = '4';
UPDATE sys_dict_data SET dict_label = '내보내기' WHERE dict_type = 'sys_oper_type' AND dict_value = '5';
UPDATE sys_dict_data SET dict_label = '가져오기' WHERE dict_type = 'sys_oper_type' AND dict_value = '6';
UPDATE sys_dict_data SET dict_label = '강제 로그아웃' WHERE dict_type = 'sys_oper_type' AND dict_value = '7';
UPDATE sys_dict_data SET dict_label = '코드 생성' WHERE dict_type = 'sys_oper_type' AND dict_value = '8';
UPDATE sys_dict_data SET dict_label = '데이터 초기화' WHERE dict_type = 'sys_oper_type' AND dict_value = '9';

-- 공통 상태
UPDATE sys_dict_data SET dict_label = '성공' WHERE dict_type = 'sys_common_status' AND dict_value = '0';
UPDATE sys_dict_data SET dict_label = '실패' WHERE dict_type = 'sys_common_status' AND dict_value = '1';

-- 시스템 설정 한글화
UPDATE sys_config SET config_name = '메인 프레임워크 페이지 - 기본 스킨 스타일명', remark = '다크 사이드 테마 theme-dark, 라이트 사이드 테마 theme-light' WHERE config_key = 'sys.index.sideTheme';
UPDATE sys_config SET config_name = '사용자 관리 - 계정 초기 비밀번호', remark = '초기 비밀번호 123456' WHERE config_key = 'sys.user.initPassword';
UPDATE sys_config SET config_name = '메인 프레임워크 페이지 - 사이드바 테마', remark = '사이드바 테마 기본값' WHERE config_key = 'sys.index.skinName';
UPDATE sys_config SET config_name = '계정 자체 등록 - 사용 여부', remark = '사용 여부 (true 사용, false 미사용)' WHERE config_key = 'sys.account.registerUser';
UPDATE sys_config SET config_name = '인증코드 사용 여부', remark = '사용 여부 (true 사용, false 미사용)' WHERE config_key = 'sys.account.captchaEnabled';

-- 사용자 닉네임 한글화
UPDATE sys_user SET nick_name = '관리자' WHERE user_name = 'admin';
UPDATE sys_user SET nick_name = 'RuoYi' WHERE user_name = 'ry';
