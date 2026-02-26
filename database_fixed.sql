SET FOREIGN_KEY_CHECKS=0;
SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";

CREATE TABLE IF NOT EXISTS gellaluhogiondu_kemeru_phalitansa_funf (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_funf (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS emredbetting (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  period varchar(255) DEFAULT NULL,
  ans varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS users (
  id int(11) NOT NULL AUTO_INCREMENT,
  refcode varchar(255) DEFAULT NULL,
  username varchar(255) DEFAULT NULL,
  password varchar(255) DEFAULT NULL,
  usercode varchar(255) DEFAULT NULL,
  r_ip varchar(255) DEFAULT NULL,
  refcode1 varchar(255) DEFAULT NULL,
  refcode2 varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS hodike_nirvahaka (
  id int(11) NOT NULL AUTO_INCREMENT,
  remark varchar(255) DEFAULT NULL,
  utilisateurmax varchar(255) DEFAULT NULL,
  creerunrendezvous varchar(255) DEFAULT NULL,
  shonu varchar(255) DEFAULT NULL,
  prix varchar(255) DEFAULT NULL,
  nombredutilisateurs varchar(255) DEFAULT NULL,
  enserie varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS otp_record (
  id int(11) NOT NULL AUTO_INCREMENT,
  otp varchar(255) DEFAULT NULL,
  type varchar(255) DEFAULT NULL,
  createdate varchar(255) DEFAULT NULL,
  mobile varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_kemuru (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_kemuru_funf (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_phalitansa (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  banna varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS illegal_bet_banned (
  id int(11) NOT NULL AUTO_INCREMENT,
  user_id varchar(255) DEFAULT NULL,
  game varchar(255) DEFAULT NULL,
  period varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS shonu_subjects (
  id int(11) NOT NULL AUTO_INCREMENT,
  code varchar(255) DEFAULT NULL,
  pwd varchar(255) DEFAULT NULL,
  ip varchar(255) DEFAULT NULL,
  password varchar(255) DEFAULT NULL,
  createdate varchar(255) DEFAULT NULL,
  shonullgnt varchar(255) DEFAULT NULL,
  ishonup varchar(255) DEFAULT NULL,
  code5 varchar(255) DEFAULT NULL,
  codechorkamukala varchar(255) DEFAULT NULL,
  code3 varchar(255) DEFAULT NULL,
  code4 varchar(255) DEFAULT NULL,
  owncode varchar(255) DEFAULT NULL,
  tnegaresunohs varchar(255) DEFAULT NULL,
  code2 varchar(255) DEFAULT NULL,
  status varchar(255) DEFAULT NULL,
  mobile varchar(255) DEFAULT NULL,
  code1 varchar(255) DEFAULT NULL,
  email varchar(255) DEFAULT NULL,
  privacy varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS signin (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_aidudi_phalitansa_drei (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS tb_agent (
  id int(11) NOT NULL AUTO_INCREMENT,
  mobile varchar(255) DEFAULT NULL,
  type varchar(255) DEFAULT NULL,
  status varchar(255) DEFAULT NULL,
  salary varchar(255) DEFAULT NULL,
  createdate varchar(255) DEFAULT NULL,
  userid varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS images_usdt (
  id int(11) NOT NULL AUTO_INCREMENT,
  filename varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_aidudi_drei (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS telegramme (
  id int(11) NOT NULL AUTO_INCREMENT,
  status varchar(255) DEFAULT NULL,
  value varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS vip (
  id int(11) NOT NULL AUTO_INCREMENT,
  lvl varchar(255) DEFAULT NULL,
  createdate varchar(255) DEFAULT NULL,
  userid varchar(255) DEFAULT NULL,
  expe varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_kemeru_phalitansa_drei (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_kemeru_phalitansa (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_kemuru_zehn (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_zehn_zehn (
  id int(11) NOT NULL AUTO_INCREMENT,
  manual_number varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_zehn_zehn_2 (
  id int(11) NOT NULL AUTO_INCREMENT,
  manual_number varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS thevani (
  id int(11) NOT NULL AUTO_INCREMENT,
  sthiti varchar(255) DEFAULT NULL,
  payid varchar(255) DEFAULT NULL,
  ekikrtapavati varchar(255) DEFAULT NULL,
  duravani varchar(255) DEFAULT NULL,
  mula varchar(255) DEFAULT NULL,
  ullekha varchar(255) DEFAULT NULL,
  pavatiaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  motta varchar(255) DEFAULT NULL,
  balakedara varchar(255) DEFAULT NULL,
  madari varchar(255) DEFAULT NULL,
  dharavahi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS images (
  id int(11) NOT NULL AUTO_INCREMENT,
  filename varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_aidudi (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS fazi_ann (
  id int(11) NOT NULL AUTO_INCREMENT,
  addtime varchar(255) DEFAULT NULL,
  title varchar(255) DEFAULT NULL,
  sort varchar(255) DEFAULT NULL,
  siteMessage varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS vipbetting (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  period varchar(255) DEFAULT NULL,
  ans varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_kemuru_drei (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS demo (
  id int(11) NOT NULL AUTO_INCREMENT,
  motta varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  balakedara varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_aidudi_zehn (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS abbetting (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  period varchar(255) DEFAULT NULL,
  ans varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS hintegedukolli (
  id int(11) NOT NULL AUTO_INCREMENT,
  madari varchar(255) DEFAULT NULL,
  sthiti varchar(255) DEFAULT NULL,
  motta varchar(255) DEFAULT NULL,
  khateshonu varchar(255) DEFAULT NULL,
  tike varchar(255) DEFAULT NULL,
  balakedara varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  dharavahi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS dailysalary (
  id int(11) NOT NULL AUTO_INCREMENT,
  tfbuser varchar(255) DEFAULT NULL,
  totalfailrech varchar(255) DEFAULT NULL,
  tsruser varchar(255) DEFAULT NULL,
  totalsucbet varchar(255) DEFAULT NULL,
  totalsucrech varchar(255) DEFAULT NULL,
  tfruser varchar(255) DEFAULT NULL,
  salary varchar(255) DEFAULT NULL,
  totalfailbet varchar(255) DEFAULT NULL,
  createdate varchar(255) DEFAULT NULL,
  userid varchar(255) DEFAULT NULL,
  tsbuser varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_phalitansa_zehn (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  banna varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS deyya (
  id int(11) NOT NULL AUTO_INCREMENT,
  sthiti varchar(255) DEFAULT NULL,
  maulya varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS hodike_balakedara (
  id int(11) NOT NULL AUTO_INCREMENT,
  price varchar(255) DEFAULT NULL,
  serial varchar(255) DEFAULT NULL,
  userkani varchar(255) DEFAULT NULL,
  shonu varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_phalitansa_funf (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  banna varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_phalitansa30 (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  banna varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS beconebetting (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  period varchar(255) DEFAULT NULL,
  ans varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS betting (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  period varchar(255) DEFAULT NULL,
  ans varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS cihne (
  id int(11) NOT NULL AUTO_INCREMENT,
  totalblessings varchar(255) DEFAULT NULL,
  todayblessings varchar(255) DEFAULT NULL,
  identity varchar(255) DEFAULT NULL,
  amen varchar(255) DEFAULT NULL,
  daysonearth varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_zehn_zehn_3 (
  id int(11) NOT NULL AUTO_INCREMENT,
  manual_number varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS saprebetting (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  period varchar(255) DEFAULT NULL,
  ans varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS shonu_kaichila (
  id int(11) NOT NULL AUTO_INCREMENT,
  motta varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  bonus varchar(255) DEFAULT NULL,
  balakedara varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_aidudi_phalitansa_funf (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu30 (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS user_extra_funds (
  id int(11) NOT NULL AUTO_INCREMENT,
  amount varchar(255) DEFAULT NULL,
  userid varchar(255) DEFAULT NULL,
  transaction_type varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS noitativni_sonub (
  id int(11) NOT NULL AUTO_INCREMENT,
  arthur varchar(255) DEFAULT NULL,
  status varchar(255) DEFAULT NULL,
  time varchar(255) DEFAULT NULL,
  fleck varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS vyavahara (
  id int(11) NOT NULL AUTO_INCREMENT,
  purba varchar(255) DEFAULT NULL,
  koduvavanu varchar(255) DEFAULT NULL,
  bartaman varchar(255) DEFAULT NULL,
  balakedara varchar(255) DEFAULT NULL,
  ayoga varchar(255) DEFAULT NULL,
  prakara varchar(255) DEFAULT NULL,
  tiarikala varchar(255) DEFAULT NULL,
  ketebida varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_drei (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS egrahcer_sonub (
  id int(11) NOT NULL AUTO_INCREMENT,
  time varchar(255) DEFAULT NULL,
  status varchar(255) DEFAULT NULL,
  dr varchar(255) DEFAULT NULL,
  sturgis varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_aidudi_phalitansa (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_phalitansa_drei (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  banna varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS deyyamrici (
  id int(11) NOT NULL AUTO_INCREMENT,
  sthiti varchar(255) DEFAULT NULL,
  maulya varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_zehn (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_aidudi_phalitansa_zehn (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS balance_detuct_table (
  id int(11) NOT NULL AUTO_INCREMENT,
  remark varchar(255) DEFAULT NULL,
  price varchar(255) DEFAULT NULL,
  shonu varchar(255) DEFAULT NULL,
  processed varchar(255) DEFAULT NULL,
  userkani varchar(255) DEFAULT NULL,
  serial varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_zehn_zehn_1 (
  id int(11) NOT NULL AUTO_INCREMENT,
  manual_number varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS banned_users (
  id int(11) NOT NULL AUTO_INCREMENT,
  user_id varchar(255) DEFAULT NULL,
  reason varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS tracking_userbonus (
  id int(11) NOT NULL AUTO_INCREMENT,
  remark varchar(255) DEFAULT NULL,
  price varchar(255) DEFAULT NULL,
  shonu varchar(255) DEFAULT NULL,
  bonus_type varchar(255) DEFAULT NULL,
  ordernumber varchar(255) DEFAULT NULL,
  userkani varchar(255) DEFAULT NULL,
  serial varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS daily_awards_table (
  id int(11) NOT NULL AUTO_INCREMENT,
  remark varchar(255) DEFAULT NULL,
  price varchar(255) DEFAULT NULL,
  shonu varchar(255) DEFAULT NULL,
  processed varchar(255) DEFAULT NULL,
  userkani varchar(255) DEFAULT NULL,
  serial varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS tb_rchsus (
  id int(11) NOT NULL AUTO_INCREMENT,
  status varchar(255) DEFAULT NULL,
  userid varchar(255) DEFAULT NULL,
  createdate varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS record (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  withdraw varchar(255) DEFAULT NULL,
  rand varchar(255) DEFAULT NULL,
  upi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gelluonduhogu_aidudi_funf (
  id int(11) NOT NULL AUTO_INCREMENT,
  atadaaidi varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS trans (
  id int(11) NOT NULL AUTO_INCREMENT,
  username varchar(255) DEFAULT NULL,
  amount varchar(255) DEFAULT NULL,
  reason varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS nirvahaka_shonu (
  id int(11) NOT NULL AUTO_INCREMENT,
  sthiti varchar(255) DEFAULT NULL,
  k3manager varchar(255) DEFAULT NULL,
  nirvahaka_hesaru varchar(255) DEFAULT NULL,
  finance varchar(255) DEFAULT NULL,
  managegame varchar(255) DEFAULT NULL,
  _5dmanager varchar(255) DEFAULT NULL,
  dashboard varchar(255) DEFAULT NULL,
  wingomanager varchar(255) DEFAULT NULL,
  hesaru varchar(255) DEFAULT NULL,
  guptapada varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS notification (
  id int(11) NOT NULL AUTO_INCREMENT,
  user_id varchar(255) DEFAULT NULL,
  title varchar(255) DEFAULT NULL,
  created_at varchar(255) DEFAULT NULL,
  state varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS khate (
  id int(11) NOT NULL AUTO_INCREMENT,
  kod varchar(255) DEFAULT NULL,
  sthiti varchar(255) DEFAULT NULL,
  daka varchar(255) DEFAULT NULL,
  duravani varchar(255) DEFAULT NULL,
  byabaharkarta varchar(255) DEFAULT NULL,
  khatesankhye varchar(255) DEFAULT NULL,
  phalanubhavi varchar(255) DEFAULT NULL,
  kodprakara varchar(255) DEFAULT NULL,
  khatehesaru varchar(255) DEFAULT NULL,
  khatakrama varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS gellaluhogiondu_kemeru_phalitansa_zehn (
  id int(11) NOT NULL AUTO_INCREMENT,
  kalaparichaya varchar(255) DEFAULT NULL,
  dinankavannuracisi varchar(255) DEFAULT NULL,
  phalitansa varchar(255) DEFAULT NULL,
  phalitansadaprakara varchar(255) DEFAULT NULL,
  bele varchar(255) DEFAULT NULL,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;