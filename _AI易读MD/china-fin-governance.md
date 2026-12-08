%% 中国金融治理与资本市场"稳市"架构 · 合并版（37 节点 / 55 连线）· 导出于 2026/12/1 18:54:59
%% 连线：--> 实线（行政领导 / 融资流动性 / 受托管理）   -.-> 虚线（顶层督查 / 分业监管 / 投资逻辑映射）   ==> 粗线（股权与核心抓手）
flowchart TB
  subgraph T0["第0层 · 顶层统筹与最高行政机关"]
    CFC["中央金融委员会<br/>党中央决策议事协调机构，中央金融办日常运作<br/>李强任主任（2023-11-20 首次主持委会议）<br/>顶层统筹金融稳定与中长期资金入市"]
    STATE["国务院与国务院常务会议<br/>国家最高行政机关（李强总理主持）<br/>国常会一般每月召开2—3次；部署新“国九条”<br/>行使汇金重要股东权利；委托社保集中持有划转央企股权"]
    GO["国务院办公厅<br/>吴政隆任国务委员兼秘书长<br/>处理国务院日常政务与常务会筹备<br/>统筹资本市场顶层文件印发与督查落实"]
  end
  subgraph T1["分管层 · 国常会分管副总理与国务委员"]
    ZHANG["张国清（副总理）<br/>分管国资、工信与市场监管等<br/>推动央企市值管理与高端制造"]
    HE["何立峰（副总理）<br/>兼中央财办主任、中央金融办主任<br/>主抓资本市场一线 · 分管一行一局一会<br/>统筹稳市工具与险资入市"]
    DING["丁薛祥（常务副总理）<br/>兼任中央科技委主任，分管发改财税<br/>统筹改革一致性评估、化债与硬科技"]
    SHEN["谌贻琴（国务委员）<br/>分管人社、民政及文旅体育<br/>推动养老与年金入市并促消费"]
    LIU["刘国中（副总理）<br/>分管医保、卫健及农业水利<br/>统筹医药集采创新，兼顾三农水利"]
    WANG["王小洪（国务委员）<br/>兼任公安部长，联系司法与信访<br/>协同防假打假并衔接行刑衔接"]
  end
  subgraph T2["第1层 · 正省部级中央部委与地方委托方"]
    SASAC["国务院国资委<br/>国务院直属特设机构，正部级<br/>央企出资与市值管理考核<br/>与工信部、市场监管总局同属张国清分管"]
    PBOC["中国人民银行<br/>国务院组成部门，正部级<br/>货币政策与流动性工具"]
    CSRC["中国证监会<br/>国务院直属机构，正部级<br/>严把发行上市准入关，深化退市改革<br/>强化分红回购与交易监管"]
    NFRA["国家金融监督管理总局<br/>国务院直属机构，正部级<br/>审慎监管；松绑险资权益投资比例"]
    MOF["财政部<br/>国务院组成部门，正部级<br/>险资长周期考核与社保基金管理<br/>与发改委、科技部同属丁薛祥分管"]
    MOHRSS["人力资源社会保障部<br/>国务院组成部门，正部级<br/>养老政策与基金监督；个人养老金2024-12全国推开"]
    LOCAL["省级人民政府等<br/>省级行政机关，正省部级<br/>地方养老基金委托方"]
    M06["医保局、卫健委与农业农村水利<br/>统筹医保集采与创新药支付<br/>保障种业粮安与国家水网"]
    M07["公安部与司法部<br/>强化证券犯罪侦办与司法协同<br/>协同推进财务造假综合惩防"]
  end
  subgraph T3["第2层 · 控股平台、金融中介与受托机构"]
    BANKS["经办金融机构<br/>商业银行审贷并放款<br/>先贷后借申请再贷款"]
    SFISF["证券、基金、保险公司<br/>符合互换便利参与条件<br/>合格资产换入高流动资产"]
    CIC["中投公司<br/>国有独资企业（主权基金）<br/>经国务院批准设立，业务隔离"]
    HUIJIN["中央汇金投资公司<br/>国有金融资本投资主体，类平准基金<br/>两家汇金持境内ETF 1.53万亿元"]
    CSF["中证金融<br/>证券金融服务机构<br/>汇金控股，证监会监管"]
    INS["国有商业保险公司<br/>结合负债期限与风控配置资产<br/>当年30%、三年50%、五年20%"]
    SSF["全国社会保障基金理事会<br/>财政部管理事业单位（不明确行政级别）<br/>依法独立运营，分账核算"]
  end
  subgraph T4["第3层 · 市场承接端与分账资产"]
    BUYERS["上市公司及主要股东（含国新、诚通）<br/>分别实施回购或增持；国新首批800亿<br/>诚通拟使用1,000亿（均为披露计划）"]
    MARKET["股票及交易型开放式指数基金（ETF）<br/>两家汇金持境内ETF 1.53万亿（沪深300占64%）<br/>扩大样本逾1.54万亿；直接持股样本约4.38万亿"]
    HUIJINAM["汇金资管<br/>中央汇金全资子公司<br/>与汇金共持境内ETF"]
    BROKERS["证券公司<br/>开展融资融券业务<br/>转融资1,488亿，转融券为零"]
    INSEQ["股票、权益基金及鸿鹄等试点基金<br/>人身险与财产险股票余额4.25万亿元<br/>占两类公司资金运用余额10.56%"]
    SSFASSETS["分账核算的三类受托与储备资产<br/>全国社保基金3.81万亿（收益13.22%）<br/>基本养老保险基金及国务院委托划转央企股权"]
  end
  subgraph T5["第4层 · 投资逻辑落点（作者推演，非官方表述）"]
    O1["权重蓝筹与先进制造<br/>央企市值管理与高分红回购<br/>推动智能制造并规范平台竞争"]
    O3["制度与交易生态<br/>发行上市与退市把关<br/>强化分红并规范减持量化"]
    O4["流动性与中长期“长钱”<br/>互换工具、再贷款与汇金类“平准基金”<br/>汇聚险资、社保及养老与年金长钱<br/>汇金ETF 1.53万亿 · 险资股票4.25万亿 · 社保3.81万亿"]
    O2["宏观预期与估值锚<br/>重大政策一致性评估护航<br/>牵动赤字化债、税制与硬科技"]
    O5["消费、医药与三农水利产业主线<br/>覆盖创新药与医保集采，种业粮食与水网建设<br/>联动银发经济、养老托育及文旅体育"]
    O6["证券法治与防假追责<br/>协同证监会刑事衔接<br/>严厉打击造假与操纵市场"]
  end
  CFC -.->|"顶层统筹与考核"| STATE
  STATE -->|"行政隶属"| GO
  CFC ==>|"兼任中央金融办主任牵头"| HE
  CFC -.->|"顶层审议与统筹协调"| CSRC
  CFC -.->|"顶层审议"| NFRA
  STATE -->|"按分工领导"| ZHANG
  STATE -->|"按分工领导"| HE
  STATE -->|"按分工领导"| DING
  STATE -->|"统一领导地方各级政府"| LOCAL
  STATE -->|"专项分工协同"| SHEN
  STATE -->|"专项分工协同"| LIU
  STATE -->|"专项分工协同"| WANG
  STATE ==>|"批准设立，国有独资"| CIC
  STATE -.->|"委托集中持有划转央企股权"| SSF
  GO -.->|"统筹发文与督查"| CSRC
  GO -.->|"统筹发文与督查"| MOHRSS
  ZHANG -->|"分管国资与产业"| SASAC
  HE -->|"统筹货币与金融（一行）"| PBOC
  HE ==>|"直接分管证券"| CSRC
  HE -->|"统筹货币与金融（一局）"| NFRA
  DING -->|"分管发改与财税"| MOF
  SHEN -->|"分管人社与文旅"| MOHRSS
  LIU -->|"分管医药与三农"| M06
  WANG -->|"协调政法执法"| M07
  PBOC -->|"必要时再贷款支持"| HUIJIN
  PBOC -->|"发放再贷款"| BANKS
  PBOC -->|"互换便利"| SFISF
  SASAC ==>|"出资与市值管理"| BUYERS
  CSRC -.->|"机构及业务监管"| SFISF
  CSRC -.->|"机构及业务监管"| CSF
  NFRA -.->|"审慎监管与试点"| INS
  MOF ==>|"行使重要股东权利"| HUIJIN
  MOF -.->|"长周期考核 30/50/20"| INS
  MOF -.->|"管理事业单位"| SSF
  MOHRSS -.->|"监督基金运营"| SSF
  LOCAL -.->|"委托部分结余"| SSF
  CIC ==>|"持股100%"| HUIJIN
  HUIJIN ==>|"持股100%"| HUIJINAM
  HUIJIN ==>|"2025年2月划转 · 持股66.70%"| CSF
  HUIJIN -->|"按公告增持ETF"| MARKET
  HUIJINAM -->|"共持境内ETF"| MARKET
  BANKS -->|"发放回购增持贷款"| BUYERS
  SFISF -->|"融资后投资或做市"| MARKET
  CSF -->|"提供转融资"| BROKERS
  INS -->|"依法投资权益 · 试点机构出资（鸿鹄）"| INSEQ
  SSF -->|"分账受托运营"| SSFASSETS
  M06 -.->|"牵动医药与三农"| O5
  M07 -.->|"严打造假追责"| O6
  MOHRSS -.->|"带动银发与文旅"| O5
  BUYERS -.->|"市值管理考核 · 高分红回购"| O1
  MARKET -.->|"严控上市与退市 · 分红减持"| O3
  MARKET -.->|"互换工具与汇金类“平准基金”"| O4
  SSFASSETS -.->|"社保与养老长钱"| O4
  INSEQ -.->|"险资长钱入市"| O4
  MOF -.->|"宏观评估与化债"| O2
  classDef kcore fill:#fff1ea,stroke:#d9531e,stroke-width:2.5px
  classDef kperson fill:#f3f6fb,stroke:#1f3a5f,stroke-width:1.6px
  classDef kministry fill:#fafaf8,stroke:#8a8a8a
  classDef kintermediary fill:#fafaf8,stroke:#b5b1a8
  classDef klocal fill:#fff,stroke:#8a8a8a,stroke-dasharray:6 4
  classDef kspec fill:#fffaf3,stroke:#b45309,stroke-dasharray:6 4
  classDef ktop fill:#fff,stroke:#2b2b2b,stroke-width:1.4px
  classDef koutcome fill:#fff,stroke:#2b2b2b,stroke-width:1.4px
  class CFC,STATE,GO,CIC,CSF ktop
  class ZHANG,DING,SHEN,LIU,WANG kperson
  class HE,CSRC,HUIJIN kcore
  class SASAC,PBOC,NFRA,MOF,MOHRSS,M06,M07 kministry
  class LOCAL klocal
  class BANKS,SFISF,INS,SSF,HUIJINAM,BROKERS kintermediary
  class BUYERS,MARKET,INSEQ,SSFASSETS koutcome
  class O1,O3,O4,O2,O5,O6 kspec