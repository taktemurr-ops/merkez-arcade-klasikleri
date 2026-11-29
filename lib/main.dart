import 'package:flutter/material.dart';
import 'package:oyun_2b_park_etme/oyun_2b_park_etme.dart';
import 'package:oyun_alan_kapma/oyun_alan_kapma.dart';
import 'package:oyun_asteroit/oyun_asteroit.dart';
import 'package:oyun_atis_galerisi/oyun_atis_galerisi.dart';
import 'package:oyun_ay_a_inis/oyun_ay_a_inis.dart';
import 'package:oyun_badminton/oyun_badminton.dart';
import 'package:oyun_balik_tutma/oyun_balik_tutma.dart';
import 'package:oyun_balon_patlatma/oyun_balon_patlatma.dart';
import 'package:oyun_basketbol_atisi/oyun_basketbol_atisi.dart';
import 'package:oyun_bicak_firlatma/oyun_bicak_firlatma.dart';
import 'package:oyun_bilardo/oyun_bilardo.dart';
import 'package:oyun_bomba_labirenti/oyun_bomba_labirenti.dart';
import 'package:oyun_bowling/oyun_bowling.dart';
import 'package:oyun_dart/oyun_dart.dart';
import 'package:oyun_delik_buyutme/oyun_delik_buyutme.dart';
import 'package:oyun_denge_kulesi/oyun_denge_kulesi.dart';
import 'package:oyun_dinozor_kosusu/oyun_dinozor_kosusu.dart';
import 'package:oyun_egik_labirent/oyun_egik_labirent.dart';
import 'package:oyun_fuze_savunmasi/oyun_fuze_savunmasi.dart';
import 'package:oyun_hava_hokeyi/oyun_hava_hokeyi.dart';
import 'package:oyun_helezon_dusus/oyun_helezon_dusus.dart';
import 'package:oyun_hiper_gundelik_mekanik_paketi/oyun_hiper_gundelik_mekanik_paketi.dart';
import 'package:oyun_ip_kesme/oyun_ip_kesme.dart';
import 'package:oyun_isik_motoru/oyun_isik_motoru.dart';
import 'package:oyun_kabaddi_baskini/oyun_kabaddi_baskini.dart';
import 'package:oyun_kagit_ucak_suzulme/oyun_kagit_ucak_suzulme.dart';
import 'package:oyun_kalabalik_kosusu/oyun_kalabalik_kosusu.dart';
import 'package:oyun_kanat_cirpma/oyun_kanat_cirpma.dart';
import 'package:oyun_kaya_dusmesi/oyun_kaya_dusmesi.dart';
import 'package:oyun_kayak_slalom/oyun_kayak_slalom.dart';
import 'package:oyun_kaykay_sorf_kosusu/oyun_kaykay_sorf_kosusu.dart';
import 'package:oyun_kazi_kazi/oyun_kazi_kazi.dart';
import 'package:oyun_kirkayak/oyun_kirkayak.dart';
import 'package:oyun_kos_ve_ates_et/oyun_kos_ve_ates_et.dart';
import 'package:oyun_kostebek_vurma/oyun_kostebek_vurma.dart';
import 'package:oyun_kriket_vurusu/oyun_kriket_vurusu.dart';
import 'package:oyun_kule_kurma/oyun_kule_kurma.dart';
import 'package:oyun_kule_savunmasi/oyun_kule_savunmasi.dart';
import 'package:oyun_labirent_kovalamaca/oyun_labirent_kovalamaca.dart';
import 'package:oyun_masa_tenisi/oyun_masa_tenisi.dart';
import 'package:oyun_mermi_yagmuru/oyun_mermi_yagmuru.dart';
import 'package:oyun_meyve_kesme/oyun_meyve_kesme.dart';
import 'package:oyun_mini_golf/oyun_mini_golf.dart';
import 'package:oyun_nisan_antrenmani/oyun_nisan_antrenmani.dart';
import 'package:oyun_okculuk/oyun_okculuk.dart';
import 'package:oyun_parmak_futbolu/oyun_parmak_futbolu.dart';
import 'package:oyun_penalti_atisi/oyun_penalti_atisi.dart';
import 'package:oyun_pinbol/oyun_pinbol.dart';
import 'package:oyun_platform_oyunu/oyun_platform_oyunu.dart';
import 'package:oyun_raket_duellosu/oyun_raket_duellosu.dart';
import 'package:oyun_refleks_testi/oyun_refleks_testi.dart';
import 'package:oyun_renk_gecisi/oyun_renk_gecisi.dart';
import 'package:oyun_sapan_atisi/oyun_sapan_atisi.dart';
import 'package:oyun_sonsuz_kosu/oyun_sonsuz_kosu.dart';
import 'package:oyun_sonsuz_ziplama/oyun_sonsuz_ziplama.dart';
import 'package:oyun_tank_savasi/oyun_tank_savasi.dart';
import 'package:oyun_tenis/oyun_tenis.dart';
import 'package:oyun_tepe_tirmanisi/oyun_tepe_tirmanisi.dart';
import 'package:oyun_topcu_duellosu/oyun_topcu_duellosu.dart';
import 'package:oyun_tugla_kirma/oyun_tugla_kirma.dart';
import 'package:oyun_ucurtma_savasi/oyun_ucurtma_savasi.dart';
import 'package:oyun_ustten_yaris/oyun_ustten_yaris.dart';
import 'package:oyun_uzay_atisi/oyun_uzay_atisi.dart';
import 'package:oyun_uzay_istilacilari/oyun_uzay_istilacilari.dart';
import 'package:oyun_voleybol/oyun_voleybol.dart';
import 'package:oyun_yilan/oyun_yilan.dart';
import 'package:oyun_yilan_io/oyun_yilan_io.dart';
import 'package:oyun_yol_gecme/oyun_yol_gecme.dart';
import 'package:oyun_yolcu_yonlendirme/oyun_yolcu_yonlendirme.dart';
import 'package:oyun_mahalle_futbolu/oyun_mahalle_futbolu.dart';
import 'package:studio_core/app/approved_hub.dart';
import 'package:studio_core/app/hub.dart';

import 'approved_style.dart';
import 'store_flavor.dart';

/// Arcade Klasikleri: klasik arcade, koş-zıpla, spor, beceri-refleks,
/// fizik-nişan ve labirent-rakip oyunlarını tek uygulamada toplar.
/// Her oyunun kaydı, görevleri ve başarımları ayrıdır.
final hubConfig = HubConfig(
  hubId: 'merkez-arcade-klasikleri',
  title: const [
      'Arcade Klasikleri',
      'Arcade Classics',
      'Arcade-Klassiker',
      'Clásicos Arcade',
      'Classiques d’Arcade',
      'كلاسيكيات الأركيد',
      'کلاسیک‌های آرکید',
      'קלאסיקות ארקייד',
      'آرکیڈ کلاسکس',
      'Аркадная классика',
      'Аркадна класика',
      'Klasyka arcade',
      'Arkádová klasika',
      'Clasice arcade',
      'Arcade klasszikusok',
      'Κλασικά Arcade',
      'Classici Arcade',
      'Clássicos Arcade',
      'Arcadeklassiekers',
      'Arkadklassiker',
      'Arkadeklassikere',
      'Arkadeklassikere',
      'Arcade-klassikot',
      'アーケードクラシック',
      '아케이드 클래식',
      '街机经典',
      'आर्केड क्लासिक्स',
      'আর্কেড ক্লাসিক',
      'Klasik Arcade',
      'Klasik Arked',
      'เกมอาร์เคดคลาสสิก',
      'Arcade cổ điển',
      'Mga Klasikong Arcade',
    ],
  tagline: const [
      'Refleks, nişan, spor ve kaçış oyunları tek uygulamada',
      'Reflex, aim, sports and dodge games in one app',
      'Reflex-, Ziel-, Sport- und Ausweichspiele in einer App',
      'Juegos de reflejos, puntería, deportes y esquivar en una app',
      'Réflexes, visée, sport et esquive dans une seule app',
      'ألعاب ردّ الفعل والتصويب والرياضة والمراوغة في تطبيق واحد',
      'بازی‌های واکنش، نشانه‌گیری، ورزش و فرار در یک برنامه',
      'משחקי רפלקסים, כוונון, ספורט והתחמקות באפליקציה אחת',
      'ردعمل، نشانہ، کھیل اور بچاؤ کے گیمز ایک ایپ میں',
      'Реакция, меткость, спорт и уклонение в одном приложении',
      'Реакція, влучність, спорт і ухиляння в одному застосунку',
      'Refleks, celność, sport i uniki w jednej aplikacji',
      'Reflexy, míření, sport a uhýbání v jedné aplikaci',
      'Reflexe, țintire, sport și eschivă într-o aplicație',
      'Reflex-, célzó-, sport- és kitérős játékok egy alkalmazásban',
      'Αντανακλαστικά, σκόπευση, σπορ και αποφυγή σε μία εφαρμογή',
      'Riflessi, mira, sport e schivate in un’unica app',
      'Reflexos, mira, esportes e esquiva num só app',
      'Reflex-, mik-, sport- en ontwijkspellen in één app',
      'Reflex, sikte, sport och undanmanövrar i en app',
      'Reflekser, sigte, sport og undvigelse i én app',
      'Reflekser, sikte, sport og unnamanøvrer i én app',
      'Refleksi-, tähtäys-, urheilu- ja väistelypelit yhdessä sovelluksessa',
      '反射・エイム・スポーツ・回避ゲームをひとつのアプリに',
      '반사신경, 조준, 스포츠, 회피 게임을 앱 하나에',
      '反应、瞄准、体育与闪避游戏，一个应用全搞定',
      'रिफ़्लेक्स, निशाना, खेल और बचाव के गेम एक ऐप में',
      'রিফ্লেক্স, নিশানা, খেলা আর এড়ানোর গেম এক অ্যাপে',
      'Game refleks, bidik, olahraga, dan menghindar dalam satu aplikasi',
      'Permainan refleks, bidikan, sukan dan elak dalam satu aplikasi',
      'เกมรีเฟล็กซ์ เล็งยิง กีฬา และหลบหลีกในแอปเดียว',
      'Phản xạ, ngắm bắn, thể thao và né tránh trong một ứng dụng',
      'Reflex, asinta, sports at iwas sa iisang app',
    ],
  seedColor: const Color(0xFF1D4E89),
  icon: Icons.sports_esports_rounded,
  games: [
    yilanConfig,
    tuglaConfig,
    uzayatisiConfig,
    istilaConfig,
    asteroitConfig,
    raketConfig,
    labirentConfig,
    kirkayakConfig,
    fuzeConfig,
    tankConfig,
    mermiConfig,
    pinbolConfig,
    kosuConfig,
    dinozorConfig,
    kaykayConfig,
    ziplamaConfig,
    kanatConfig,
    ucakConfig,
    platformConfig,
    kosatesConfig,
    yolgecmeConfig,
    kayakConfig,
    helezonConfig,
    renkConfig,
    kalabalikConfig,
    minigolfConfig,
    bowlingConfig,
    basketConfig,
    penaltiConfig,
    dartConfig,
    okculukConfig,
    futbolConfig,
    tenisConfig,
    voleybolConfig,
    havaHokeyiConfig,
    bilardoConfig,
    masaTenisiConfig,
    kriketConfig,
    tuytopConfig,
    mahalleFutboluConfig,
    baskinConfig,
    balonConfig,
    meyveConfig,
    kostebekConfig,
    refleksConfig,
    nisanConfig,
    galeriConfig,
    bicakConfig,
    kuleConfig,
    dengeConfig,
    hiperConfig,
    balikConfig,
    ucurtmaConfig,
    sapanConfig,
    topcuConfig,
    ipkesmeConfig,
    egikConfig,
    ayinisConfig,
    delikConfig,
    usttenConfig,
    parkConfig,
    tepeConfig,
    alanConfig,
    yilanioConfig,
    isikConfig,
    bombaConfig,
    kaziConfig,
    kayaConfig,
    yolcuConfig,
    savunmaConfig,
  ],
  starters: ['oyun-tugla-kirma', 'oyun-sonsuz-kosu', 'oyun-meyve-kesme'],
  groups: [],
  covers: const {
    'oyun-mahalle-futbolu': GameCover('ek6street'),
    'oyun-2b-park-etme': GameCover('a-park'),
    'oyun-alan-kapma': GameCover('a-alan'),
    'oyun-asteroit': GameCover('a-asteroit'),
    'oyun-atis-galerisi': GameCover('a-galeri'),
    'oyun-ay-a-inis': GameCover('lander'),
    'oyun-badminton': GameCover('shuttlecourt'),
    'oyun-balik-tutma': GameCover('fish'),
    'oyun-balon-patlatma': GameCover('balloons'),
    'oyun-basketbol-atisi': GameCover('a-basket'),
    'oyun-bicak-firlatma': GameCover('knife'),
    'oyun-bilardo': GameCover('pool'),
    'oyun-bomba-labirenti': GameCover('bomb'),
    'oyun-bowling': GameCover('a-bowling'),
    'oyun-dart': GameCover('a-dart'),
    'oyun-delik-buyutme': GameCover('hole'),
    'oyun-denge-kulesi': GameCover('balance'),
    'oyun-dinozor-kosusu': GameCover('a-dinozor'),
    'oyun-egik-labirent': GameCover('a-egik'),
    'oyun-fuze-savunmasi': GameCover('missile'),
    'oyun-hava-hokeyi': GameCover('hockey'),
    'oyun-helezon-dusus': GameCover('helix'),
    'oyun-hiper-gundelik-mekanik-paketi': GameCover('apps'),
    'oyun-ip-kesme': GameCover('rope'),
    'oyun-isik-motoru': GameCover('a-isik'),
    'oyun-kabaddi-baskini': GameCover('kabaddiraid'),
    'oyun-kagit-ucak-suzulme': GameCover('a-ucak'),
    'oyun-kalabalik-kosusu': GameCover('crowdgates'),
    'oyun-kanat-cirpma': GameCover('a-kanat'),
    'oyun-kaya-dusmesi': GameCover('boulder'),
    'oyun-kayak-slalom': GameCover('ski'),
    'oyun-kaykay-sorf-kosusu': GameCover('a-kaykay'),
    'oyun-kazi-kazi': GameCover('dig'),
    'oyun-kirkayak': GameCover('bug'),
    'oyun-kos-ve-ates-et': GameCover('a-kosates'),
    'oyun-kostebek-vurma': GameCover('mole'),
    'oyun-kriket-vurusu': GameCover('cricketbat'),
    'oyun-kule-kurma': GameCover('a-kulekurma'),
    'oyun-kule-savunmasi': GameCover('castle'),
    'oyun-labirent-kovalamaca': GameCover('a-labkov'),
    'oyun-masa-tenisi': GameCover('pingpong'),
    'oyun-mermi-yagmuru': GameCover('bullets'),
    'oyun-meyve-kesme': GameCover('slice'),
    'oyun-mini-golf': GameCover('a-golf'),
    'oyun-nisan-antrenmani': GameCover('a-nisan'),
    'oyun-okculuk': GameCover('a-okculuk'),
    'oyun-parmak-futbolu': GameCover('a-futbol'),
    'oyun-penalti-atisi': GameCover('a-penalti'),
    'oyun-pinbol': GameCover('pinball'),
    'oyun-platform-oyunu': GameCover('a-platform'),
    'oyun-raket-duellosu': GameCover('a-raket'),
    'oyun-refleks-testi': GameCover('a-refleks'),
    'oyun-renk-gecisi': GameCover('ring'),
    'oyun-sapan-atisi': GameCover('a-sapan'),
    'oyun-sonsuz-kosu': GameCover('a-kosu'),
    'oyun-sonsuz-ziplama': GameCover('a-ziplama'),
    'oyun-tank-savasi': GameCover('tank'),
    'oyun-tenis': GameCover('a-tenis'),
    'oyun-tepe-tirmanisi': GameCover('hillclimb'),
    'oyun-topcu-duellosu': GameCover('a-topcu'),
    'oyun-tugla-kirma': GameCover('bricks'),
    'oyun-ucurtma-savasi': GameCover('kitefight'),
    'oyun-ustten-yaris': GameCover('a-ustten'),
    'oyun-uzay-atisi': GameCover('a-uzayatisi'),
    'oyun-uzay-istilacilari': GameCover('a-istila'),
    'oyun-voleybol': GameCover('a-voleybol'),
    'oyun-yilan': GameCover('a-yilan'),
    'oyun-yilan-io': GameCover('a-yilanio'),
    'oyun-yol-gecme': GameCover('a-yolgecme'),
    'oyun-yolcu-yonlendirme': GameCover('walkers'),
  },
  defaultCover: const GameCover('space'),
  sections: [
    HubSection(
        title: [
          'Klasik arcade',
          'Classic arcade',
          'Klassische Arcade',
          'Arcade clásico',
          'Arcade classique',
          'أركيد كلاسيكي',
          'آرکید کلاسیک',
          'ארקייד קלאסי',
          'کلاسک آرکیڈ',
          'Классика аркад',
          'Класика аркад',
          'Klasyczne arcade',
          'Klasická arkáda',
          'Arcade clasic',
          'Klasszikus arcade',
          'Κλασικό arcade',
          'Arcade classico',
          'Arcade clássico',
          'Klassieke arcade',
          'Klassisk arkad',
          'Klassisk arkade',
          'Klassisk arkade',
          'Klassinen arcade',
          'クラシックアーケード',
          '클래식 아케이드',
          '经典街机',
          'क्लासिक आर्केड',
          'ক্লাসিক আর্কেড',
          'Arcade klasik',
          'Arked klasik',
          'อาร์เคดคลาสสิก',
          'Arcade cổ điển',
          'Klasikong arcade',
        ],
        ids: ['oyun-yilan', 'oyun-tugla-kirma', 'oyun-uzay-atisi', 'oyun-uzay-istilacilari', 'oyun-asteroit', 'oyun-raket-duellosu', 'oyun-kirkayak', 'oyun-fuze-savunmasi', 'oyun-tank-savasi', 'oyun-mermi-yagmuru', 'oyun-pinbol']),
    HubSection(
        title: [
          'Koş ve zıpla',
          'Run and jump',
          'Laufen und springen',
          'Correr y saltar',
          'Courir et sauter',
          'اجرِ واقفز',
          'بدو و بپر',
          'רוץ וקפוץ',
          'دوڑو اور کودو',
          'Беги и прыгай',
          'Біжи й стрибай',
          'Biegnij i skacz',
          'Běhej a skákej',
          'Aleargă și sari',
          'Fuss és ugorj',
          'Τρέξε και πήδα',
          'Corri e salta',
          'Corra e pule',
          'Rennen en springen',
          'Spring och hoppa',
          'Løb og hop',
          'Løp og hopp',
          'Juokse ja hyppää',
          '走って跳ぶ',
          '달리고 점프',
          '奔跑跳跃',
          'दौड़ो और कूदो',
          'দৌড়াও আর লাফাও',
          'Lari dan lompat',
          'Lari dan lompat',
          'วิ่งและกระโดด',
          'Chạy và nhảy',
          'Takbo at talon',
        ],
        ids: ['oyun-sonsuz-kosu', 'oyun-dinozor-kosusu', 'oyun-kaykay-sorf-kosusu', 'oyun-sonsuz-ziplama', 'oyun-kanat-cirpma', 'oyun-kagit-ucak-suzulme', 'oyun-platform-oyunu', 'oyun-kos-ve-ates-et', 'oyun-yol-gecme', 'oyun-kayak-slalom', 'oyun-helezon-dusus', 'oyun-renk-gecisi', 'oyun-kalabalik-kosusu']),
    HubSection(
        title: [
          'Spor',
          'Sports',
          'Sport',
          'Deportes',
          'Sport',
          'رياضة',
          'ورزش',
          'ספורט',
          'کھیل',
          'Спорт',
          'Спорт',
          'Sport',
          'Sport',
          'Sport',
          'Sport',
          'Σπορ',
          'Sport',
          'Esportes',
          'Sport',
          'Sport',
          'Sport',
          'Sport',
          'Urheilu',
          'スポーツ',
          '스포츠',
          '体育',
          'खेल',
          'খেলাধুলা',
          'Olahraga',
          'Sukan',
          'กีฬา',
          'Thể thao',
          'Sports',
        ],
        ids: ['oyun-mini-golf', 'oyun-bowling', 'oyun-basketbol-atisi', 'oyun-penalti-atisi', 'oyun-dart', 'oyun-okculuk', 'oyun-parmak-futbolu', 'oyun-tenis', 'oyun-voleybol', 'oyun-hava-hokeyi', 'oyun-bilardo', 'oyun-masa-tenisi', 'oyun-kriket-vurusu', 'oyun-badminton', 'oyun-mahalle-futbolu', 'oyun-kabaddi-baskini']),
    HubSection(
        title: [
          'Beceri ve refleks',
          'Skill and reflex',
          'Geschick und Reflexe',
          'Habilidad y reflejos',
          'Adresse et réflexes',
          'المهارة ورد الفعل',
          'مهارت و واکنش',
          'מיומנות ורפלקסים',
          'مہارت اور ردعمل',
          'Ловкость и реакция',
          'Спритність і реакція',
          'Zręczność i refleks',
          'Obratnost a reflexy',
          'Îndemânare și reflexe',
          'Ügyesség és reflex',
          'Δεξιότητα και αντανακλαστικά',
          'Abilità e riflessi',
          'Habilidade e reflexos',
          'Behendigheid en reflexen',
          'Skicklighet och reflexer',
          'Snilde og reflekser',
          'Ferdighet og reflekser',
          'Taito ja refleksit',
          '腕と反射神経',
          '손재주와 반사신경',
          '技巧与反应',
          'कौशल और रिफ़्लेक्स',
          'দক্ষতা ও রিফ্লেক্স',
          'Keterampilan dan refleks',
          'Kemahiran dan refleks',
          'ทักษะและรีเฟล็กซ์',
          'Kỹ năng và phản xạ',
          'Galing at reflex',
        ],
        ids: ['oyun-balon-patlatma', 'oyun-meyve-kesme', 'oyun-kostebek-vurma', 'oyun-refleks-testi', 'oyun-nisan-antrenmani', 'oyun-atis-galerisi', 'oyun-bicak-firlatma', 'oyun-kule-kurma', 'oyun-denge-kulesi', 'oyun-hiper-gundelik-mekanik-paketi', 'oyun-balik-tutma', 'oyun-ucurtma-savasi']),
    HubSection(
        title: [
          'Fizik ve nişan',
          'Physics and aim',
          'Physik und Zielen',
          'Física y puntería',
          'Physique et visée',
          'الفيزياء والتصويب',
          'فیزیک و نشانه‌گیری',
          'פיזיקה וכוונון',
          'فزکس اور نشانہ',
          'Физика и меткость',
          'Фізика і влучність',
          'Fizyka i celność',
          'Fyzika a míření',
          'Fizică și țintire',
          'Fizika és célzás',
          'Φυσική και σκόπευση',
          'Fisica e mira',
          'Física e mira',
          'Natuurkunde en mikken',
          'Fysik och sikte',
          'Fysik og sigte',
          'Fysikk og sikte',
          'Fysiikka ja tähtäys',
          '物理とエイム',
          '물리와 조준',
          '物理与瞄准',
          'भौतिकी और निशाना',
          'পদার্থবিদ্যা ও নিশানা',
          'Fisika dan bidikan',
          'Fizik dan bidikan',
          'ฟิสิกส์และการเล็ง',
          'Vật lý và ngắm bắn',
          'Physics at asinta',
        ],
        ids: ['oyun-sapan-atisi', 'oyun-topcu-duellosu', 'oyun-ip-kesme', 'oyun-egik-labirent', 'oyun-ay-a-inis', 'oyun-delik-buyutme', 'oyun-ustten-yaris', 'oyun-2b-park-etme', 'oyun-tepe-tirmanisi']),
    HubSection(
        title: [
          'Labirent ve rakipler',
          'Mazes and rivals',
          'Labyrinthe und Rivalen',
          'Laberintos y rivales',
          'Labyrinthes et rivaux',
          'المتاهات والمنافسون',
          'هزارتو و رقیبان',
          'מבוכים ויריבים',
          'بھول بھلیاں اور حریف',
          'Лабиринты и соперники',
          'Лабіринти й суперники',
          'Labirynty i rywale',
          'Bludiště a soupeři',
          'Labirinturi și rivali',
          'Labirintusok és riválisok',
          'Λαβύρινθοι και αντίπαλοι',
          'Labirinti e rivali',
          'Labirintos e rivais',
          'Doolhoven en rivalen',
          'Labyrinter och rivaler',
          'Labyrinter og rivaler',
          'Labyrinter og rivaler',
          'Labyrintit ja kilpailijat',
          '迷路とライバル',
          '미로와 라이벌',
          '迷宫与对手',
          'भूलभुलैया और प्रतिद्वंद्वी',
          'গোলকধাঁধা ও প্রতিদ্বন্দ্বী',
          'Labirin dan lawan',
          'Labirin dan lawan',
          'เขาวงกตและคู่แข่ง',
          'Mê cung và đối thủ',
          'Maze at karibal',
        ],
        ids: ['oyun-labirent-kovalamaca', 'oyun-alan-kapma', 'oyun-yilan-io', 'oyun-isik-motoru', 'oyun-bomba-labirenti', 'oyun-kazi-kazi', 'oyun-kaya-dusmesi', 'oyun-yolcu-yonlendirme', 'oyun-kule-savunmasi']),
  ],
);

/// Uygulama içi gizlilik politikası (Ayarlar → Gizlilik politikası). Mağaza kayıtlarında da aynı adres.
const privacyUrl = 'https://github.com/taktemurr-ops/merkez-arcade-klasikleri/blob/main/PRIVACY.md';

void main() {
  registerStoreFlavor();
  bootstrapApprovedHub(hubConfig, approvedStyle, privacyUrl: privacyUrl);
}
