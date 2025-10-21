.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cleanOnBackgroundTimeInterval:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanOnBackgroundTimeInterval"
    .end annotation
.end field

.field public cleanTriggerThresholdFactor:Ljava/lang/Double;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanTriggerThresholdFactor"
    .end annotation
.end field

.field public cleanTriggerThresholdTimeInterval:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanTriggerThresholdTimeInterval"
    .end annotation
.end field

.field public compressBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "compressBlackList"
    .end annotation
.end field

.field public diskCacheSizeLimit:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "diskCacheSizeLimit"
    .end annotation
.end field

.field public final enableCleanTriggerThreshold:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableCleanTriggerThreshold"
    .end annotation
.end field

.field public enableClearCache:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableClearCache"
    .end annotation
.end field

.field public enableCompressCache:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableCompressCache"
    .end annotation
.end field

.field public enableReportCacheCleanStatis:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableReportCacheCleanStatis"
    .end annotation
.end field

.field public enableReportCacheStatis:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableReportCacheStatis"
    .end annotation
.end field

.field public enableReportCleandKeyStatis:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableReportCleandKeyStatis"
    .end annotation
.end field

.field public enableSingleAccessKey:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableAccessedKey"
    .end annotation
.end field

.field public enableStatisLRUCacheUsage:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableStatisLRUCacheUsage"
    .end annotation
.end field

.field public expiredDayLimit:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "expiredDayLimit"
    .end annotation
.end field

.field public ftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftList"
    .end annotation
.end field

.field public ftScoreLimit:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ll1b/p;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftScoreLimit"
    .end annotation
.end field

.field public lowestSupportAppVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lowestSupportAppVersion"
    .end annotation
.end field

.field public reportCacheCleanReasonSampleFactor:Ljava/lang/Double;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportCacheCleanReasonSampleFactor"
    .end annotation
.end field

.field public scanCacheRootpathTimeInterval:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scanCacheRootpathTimeInterval"
    .end annotation
.end field

.field public statisCacheKeyCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statisCacheKeyCount"
    .end annotation
.end field

.field public statisKeyAccessCountSampleFactor:Ljava/lang/Double;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statisKeyAccessCountSampleFactor"
    .end annotation
.end field

.field public statisKeyAccessTimestampInterval:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statisKeyAccessTimestampInterval"
    .end annotation
.end field

.field public storageType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "storageType"
    .end annotation
.end field

.field public trimExpiredCacheToLimitSizeFactor:Ljava/lang/Double;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trimExpiredCacheToLimitSizeFactor"
    .end annotation
.end field

.field public trimExpiredCacheToMinLimitSize:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "trimExpiredCacheToMinLimitSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;IZLjava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;IZLjava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ll1b/p;",
            ">;>;>;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 422903808
    move-object/from16 v0, p0

    .line 422903809
    .line 422903810
    move-object/from16 v1, p1

    .line 422903811
    .line 422903812
    move-object/from16 v2, p2

    .line 422903813
    .line 422903814
    move-object/from16 v3, p3

    .line 422903815
    .line 422903816
    move-object/from16 v4, p6

    .line 422903817
    .line 422903818
    move-object/from16 v5, p7

    .line 422903819
    .line 422903820
    move-object/from16 v6, p8

    .line 422903821
    .line 422903822
    move-object/from16 v7, p9

    .line 422903823
    .line 422903824
    move-object/from16 v8, p10

    .line 422903825
    .line 422903826
    move-object/from16 v9, p11

    .line 422903827
    .line 422903828
    move-object/from16 v10, p12

    .line 422903829
    .line 422903830
    move-object/from16 v11, p13

    .line 422903831
    .line 422903832
    move-object/from16 v12, p14

    .line 422903833
    .line 422903834
    move-object/from16 v13, p15

    .line 422903835
    .line 422903836
    move-object/from16 v14, p18

    .line 422903837
    .line 422903838
    move-object/from16 v15, p19

    .line 422903839
    .line 422903840
    move-object/from16 v0, p20

    .line 422903841
    .line 422903842
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 422903843
    .line 422903844
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 422903845
    .line 422903846
    .line 422903847
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 422903848
    .line 422903849
    .line 422903850
    move-result v16

    .line 422903851
    if-eqz v16, :cond_0

    .line 422903852
    .line 422903853
    move-object/from16 v16, v0

    .line 422903854
    .line 422903855
    const/16 v0, 0x19

    .line 422903856
    .line 422903857
    new-array v0, v0, [Ljava/lang/Object;

    .line 422903858
    .line 422903859
    const/16 v17, 0x0

    .line 422903860
    .line 422903861
    aput-object v1, v0, v17

    .line 422903862
    .line 422903863
    const/16 v17, 0x1

    .line 422903864
    .line 422903865
    aput-object v2, v0, v17

    .line 422903866
    .line 422903867
    const/16 v17, 0x2

    .line 422903868
    .line 422903869
    aput-object v3, v0, v17

    .line 422903870
    .line 422903871
    const/16 v17, 0x3

    .line 422903872
    .line 422903873
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422903874
    .line 422903875
    .line 422903876
    move-result-object v18

    .line 422903877
    aput-object v18, v0, v17

    .line 422903878
    .line 422903879
    const/16 v17, 0x4

    .line 422903880
    .line 422903881
    aput-object v4, v0, v17

    .line 422903882
    .line 422903883
    const/16 v17, 0x5

    .line 422903884
    .line 422903885
    aput-object v5, v0, v17

    .line 422903886
    .line 422903887
    const/16 v17, 0x6

    .line 422903888
    .line 422903889
    aput-object v6, v0, v17

    .line 422903890
    .line 422903891
    const/16 v17, 0x7

    .line 422903892
    .line 422903893
    aput-object v7, v0, v17

    .line 422903894
    .line 422903895
    const/16 v17, 0x8

    .line 422903896
    .line 422903897
    aput-object v8, v0, v17

    .line 422903898
    .line 422903899
    const/16 v17, 0x9

    .line 422903900
    .line 422903901
    aput-object v9, v0, v17

    .line 422903902
    .line 422903903
    const/16 v17, 0xa

    .line 422903904
    .line 422903905
    aput-object v10, v0, v17

    .line 422903906
    .line 422903907
    const/16 v17, 0xb

    .line 422903908
    .line 422903909
    aput-object v11, v0, v17

    .line 422903910
    .line 422903911
    const/16 v17, 0xc

    .line 422903912
    .line 422903913
    aput-object v12, v0, v17

    .line 422903914
    .line 422903915
    const/16 v17, 0xd

    .line 422903916
    .line 422903917
    aput-object v13, v0, v17

    .line 422903918
    .line 422903919
    const/16 v17, 0xe

    .line 422903920
    .line 422903921
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422903922
    .line 422903923
    .line 422903924
    move-result-object v18

    .line 422903925
    aput-object v18, v0, v17

    .line 422903926
    .line 422903927
    const/16 v17, 0xf

    .line 422903928
    .line 422903929
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422903930
    .line 422903931
    .line 422903932
    move-result-object v18

    .line 422903933
    aput-object v18, v0, v17

    .line 422903934
    .line 422903935
    const/16 v17, 0x10

    .line 422903936
    .line 422903937
    aput-object v14, v0, v17

    .line 422903938
    .line 422903939
    const/16 v17, 0x11

    .line 422903940
    .line 422903941
    aput-object v15, v0, v17

    .line 422903942
    .line 422903943
    const/16 v17, 0x12

    .line 422903944
    .line 422903945
    move-object/from16 v15, v16

    .line 422903946
    .line 422903947
    aput-object p20, v0, v17

    .line 422903948
    .line 422903949
    const/16 v16, 0x13

    .line 422903950
    .line 422903951
    move-object/from16 v14, p21

    .line 422903952
    .line 422903953
    aput-object v14, v0, v16

    .line 422903954
    .line 422903955
    const/16 v16, 0x14

    .line 422903956
    .line 422903957
    move-object/from16 v14, p22

    .line 422903958
    .line 422903959
    aput-object v14, v0, v16

    .line 422903960
    .line 422903961
    const/16 v16, 0x15

    .line 422903962
    .line 422903963
    move-object/from16 v14, p23

    .line 422903964
    .line 422903965
    aput-object v14, v0, v16

    .line 422903966
    .line 422903967
    const/16 v16, 0x16

    .line 422903968
    .line 422903969
    move-object/from16 v14, p24

    .line 422903970
    .line 422903971
    aput-object v14, v0, v16

    .line 422903972
    .line 422903973
    const/16 v16, 0x17

    .line 422903974
    .line 422903975
    move-object/from16 v14, p25

    .line 422903976
    .line 422903977
    aput-object v14, v0, v16

    .line 422903978
    .line 422903979
    const/16 v16, 0x18

    .line 422903980
    .line 422903981
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422903982
    .line 422903983
    .line 422903984
    move-result-object v17

    .line 422903985
    aput-object v17, v0, v16

    .line 422903986
    .line 422903987
    const-string v14, "1"

    .line 422903988
    .line 422903989
    move-object/from16 v13, p0

    .line 422903990
    .line 422903991
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 422903992
    .line 422903993
    .line 422903994
    move-result v0

    .line 422903995
    if-eqz v0, :cond_1

    .line 422903996
    .line 422903997
    return-void

    .line 422903998
    :cond_0
    move-object/from16 v13, p0

    .line 422903999
    .line 422904000
    :cond_1
    iput-object v1, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableClearCache:Ljava/lang/Boolean;

    .line 422904001
    .line 422904002
    iput-object v2, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableCleanTriggerThreshold:Ljava/lang/Boolean;

    .line 422904003
    .line 422904004
    iput-object v3, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableCompressCache:Ljava/lang/Boolean;

    .line 422904005
    .line 422904006
    move-wide/from16 v0, p4

    .line 422904007
    .line 422904008
    iput-wide v0, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 422904009
    .line 422904010
    iput-object v4, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 422904011
    .line 422904012
    iput-object v5, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->statisCacheKeyCount:Ljava/lang/Integer;

    .line 422904013
    .line 422904014
    iput-object v6, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->cleanTriggerThresholdFactor:Ljava/lang/Double;

    .line 422904015
    .line 422904016
    iput-object v7, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableReportCacheStatis:Ljava/lang/Boolean;

    .line 422904017
    .line 422904018
    iput-object v8, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableReportCacheCleanStatis:Ljava/lang/Boolean;

    .line 422904019
    .line 422904020
    iput-object v9, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->cleanTriggerThresholdTimeInterval:Ljava/lang/Integer;

    .line 422904021
    .line 422904022
    iput-object v10, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->scanCacheRootpathTimeInterval:Ljava/lang/Long;

    .line 422904023
    .line 422904024
    iput-object v11, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->statisKeyAccessTimestampInterval:Ljava/lang/Integer;

    .line 422904025
    .line 422904026
    iput-object v12, v13, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->statisKeyAccessCountSampleFactor:Ljava/lang/Double;

    .line 422904027
    .line 422904028
    move-object/from16 v1, p15

    .line 422904029
    .line 422904030
    move-object v0, v13

    .line 422904031
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->trimExpiredCacheToLimitSizeFactor:Ljava/lang/Double;

    .line 422904032
    .line 422904033
    move/from16 v1, p16

    .line 422904034
    .line 422904035
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->storageType:I

    .line 422904036
    .line 422904037
    move/from16 v1, p17

    .line 422904038
    .line 422904039
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableStatisLRUCacheUsage:Z

    .line 422904040
    .line 422904041
    move-object/from16 v1, p18

    .line 422904042
    .line 422904043
    move-object/from16 v2, p21

    .line 422904044
    .line 422904045
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->ftList:Ljava/util/List;

    .line 422904046
    .line 422904047
    move-object/from16 v1, p19

    .line 422904048
    .line 422904049
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->ftScoreLimit:Ljava/util/Map;

    .line 422904050
    .line 422904051
    move-object/from16 v1, p20

    .line 422904052
    .line 422904053
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->cleanOnBackgroundTimeInterval:Ljava/lang/Integer;

    .line 422904054
    .line 422904055
    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->trimExpiredCacheToMinLimitSize:Ljava/lang/Long;

    .line 422904056
    .line 422904057
    move-object/from16 v1, p22

    .line 422904058
    .line 422904059
    move-object/from16 v2, p23

    .line 422904060
    .line 422904061
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->lowestSupportAppVersion:Ljava/lang/String;

    .line 422904062
    .line 422904063
    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->reportCacheCleanReasonSampleFactor:Ljava/lang/Double;

    .line 422904064
    .line 422904065
    move-object/from16 v1, p24

    .line 422904066
    .line 422904067
    move-object/from16 v2, p25

    .line 422904068
    .line 422904069
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableReportCleandKeyStatis:Ljava/lang/Boolean;

    .line 422904070
    .line 422904071
    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->compressBlackList:Ljava/util/List;

    .line 422904072
    .line 422904073
    move/from16 v1, p26

    .line 422904074
    .line 422904075
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableSingleAccessKey:Z

    .line 422904076
    .line 422904077
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;IZLjava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/List;ZILrfk/u;)V
    .locals 28

    .line 457572352
    move/from16 v0, p27

    .line 457572353
    .line 457572354
    and-int/lit8 v1, v0, 0x1

    .line 457572355
    .line 457572356
    if-eqz v1, :cond_0

    .line 457572357
    .line 457572358
    const/4 v1, 0x0

    .line 457572359
    goto :goto_0

    .line 457572360
    :cond_0
    move-object/from16 v1, p1

    .line 457572361
    .line 457572362
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 457572363
    .line 457572364
    if-eqz v3, :cond_1

    .line 457572365
    .line 457572366
    const/4 v3, 0x0

    .line 457572367
    goto :goto_1

    .line 457572368
    :cond_1
    move-object/from16 v3, p2

    .line 457572369
    .line 457572370
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 457572371
    .line 457572372
    if-eqz v4, :cond_2

    .line 457572373
    .line 457572374
    const/4 v4, 0x0

    .line 457572375
    goto :goto_2

    .line 457572376
    :cond_2
    move-object/from16 v4, p3

    .line 457572377
    .line 457572378
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 457572379
    .line 457572380
    if-eqz v5, :cond_3

    .line 457572381
    .line 457572382
    const-wide/16 v5, 0x0

    .line 457572383
    .line 457572384
    goto :goto_3

    .line 457572385
    :cond_3
    move-wide/from16 v5, p4

    .line 457572386
    .line 457572387
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 457572388
    .line 457572389
    if-eqz v7, :cond_4

    .line 457572390
    .line 457572391
    const/4 v7, 0x0

    .line 457572392
    goto :goto_4

    .line 457572393
    :cond_4
    move-object/from16 v7, p6

    .line 457572394
    .line 457572395
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 457572396
    .line 457572397
    if-eqz v8, :cond_5

    .line 457572398
    .line 457572399
    const/4 v8, 0x0

    .line 457572400
    goto :goto_5

    .line 457572401
    :cond_5
    move-object/from16 v8, p7

    .line 457572402
    .line 457572403
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 457572404
    .line 457572405
    if-eqz v9, :cond_6

    .line 457572406
    .line 457572407
    const/4 v9, 0x0

    .line 457572408
    goto :goto_6

    .line 457572409
    :cond_6
    move-object/from16 v9, p8

    .line 457572410
    .line 457572411
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 457572412
    .line 457572413
    if-eqz v10, :cond_7

    .line 457572414
    .line 457572415
    const/4 v10, 0x0

    .line 457572416
    goto :goto_7

    .line 457572417
    :cond_7
    move-object/from16 v10, p9

    .line 457572418
    .line 457572419
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 457572420
    .line 457572421
    if-eqz v11, :cond_8

    .line 457572422
    .line 457572423
    const/4 v11, 0x0

    .line 457572424
    goto :goto_8

    .line 457572425
    :cond_8
    move-object/from16 v11, p10

    .line 457572426
    .line 457572427
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 457572428
    .line 457572429
    if-eqz v12, :cond_9

    .line 457572430
    .line 457572431
    const/4 v12, 0x0

    .line 457572432
    goto :goto_9

    .line 457572433
    :cond_9
    move-object/from16 v12, p11

    .line 457572434
    .line 457572435
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 457572436
    .line 457572437
    if-eqz v13, :cond_a

    .line 457572438
    .line 457572439
    const/4 v13, 0x0

    .line 457572440
    goto :goto_a

    .line 457572441
    :cond_a
    move-object/from16 v13, p12

    .line 457572442
    .line 457572443
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 457572444
    .line 457572445
    if-eqz v14, :cond_b

    .line 457572446
    .line 457572447
    const/4 v14, 0x0

    .line 457572448
    goto :goto_b

    .line 457572449
    :cond_b
    move-object/from16 v14, p13

    .line 457572450
    .line 457572451
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 457572452
    .line 457572453
    if-eqz v15, :cond_c

    .line 457572454
    .line 457572455
    const/4 v15, 0x0

    .line 457572456
    goto :goto_c

    .line 457572457
    :cond_c
    move-object/from16 v15, p14

    .line 457572458
    .line 457572459
    :goto_c
    and-int/lit16 v2, v0, 0x2000

    .line 457572460
    .line 457572461
    if-eqz v2, :cond_d

    .line 457572462
    .line 457572463
    const/4 v2, 0x0

    .line 457572464
    goto :goto_d

    .line 457572465
    :cond_d
    move-object/from16 v2, p15

    .line 457572466
    .line 457572467
    :goto_d
    move-object/from16 v16, v2

    .line 457572468
    .line 457572469
    and-int/lit16 v2, v0, 0x4000

    .line 457572470
    .line 457572471
    const/16 v17, 0x0

    .line 457572472
    .line 457572473
    if-eqz v2, :cond_e

    .line 457572474
    .line 457572475
    const/4 v2, 0x0

    .line 457572476
    goto :goto_e

    .line 457572477
    :cond_e
    move/from16 v2, p16

    .line 457572478
    .line 457572479
    :goto_e
    const v18, 0x8000

    .line 457572480
    .line 457572481
    .line 457572482
    and-int v18, v0, v18

    .line 457572483
    .line 457572484
    if-eqz v18, :cond_f

    .line 457572485
    .line 457572486
    const/16 v18, 0x0

    .line 457572487
    .line 457572488
    goto :goto_f

    .line 457572489
    :cond_f
    move/from16 v18, p17

    .line 457572490
    .line 457572491
    :goto_f
    const/high16 v19, 0x10000

    .line 457572492
    .line 457572493
    and-int v19, v0, v19

    .line 457572494
    .line 457572495
    if-eqz v19, :cond_10

    .line 457572496
    .line 457572497
    const/16 v19, 0x0

    .line 457572498
    .line 457572499
    goto :goto_10

    .line 457572500
    :cond_10
    move-object/from16 v19, p18

    .line 457572501
    .line 457572502
    :goto_10
    const/high16 v20, 0x20000

    .line 457572503
    .line 457572504
    and-int v20, v0, v20

    .line 457572505
    .line 457572506
    if-eqz v20, :cond_11

    .line 457572507
    .line 457572508
    const/16 v20, 0x0

    .line 457572509
    .line 457572510
    goto :goto_11

    .line 457572511
    :cond_11
    move-object/from16 v20, p19

    .line 457572512
    .line 457572513
    :goto_11
    const/high16 v21, 0x40000

    .line 457572514
    .line 457572515
    and-int v21, v0, v21

    .line 457572516
    .line 457572517
    if-eqz v21, :cond_12

    .line 457572518
    .line 457572519
    const/16 v21, 0x0

    .line 457572520
    .line 457572521
    goto :goto_12

    .line 457572522
    :cond_12
    move-object/from16 v21, p20

    .line 457572523
    .line 457572524
    :goto_12
    const/high16 v22, 0x80000

    .line 457572525
    .line 457572526
    and-int v22, v0, v22

    .line 457572527
    .line 457572528
    if-eqz v22, :cond_13

    .line 457572529
    .line 457572530
    const/16 v22, 0x0

    .line 457572531
    .line 457572532
    goto :goto_13

    .line 457572533
    :cond_13
    move-object/from16 v22, p21

    .line 457572534
    .line 457572535
    :goto_13
    const/high16 v23, 0x100000

    .line 457572536
    .line 457572537
    and-int v23, v0, v23

    .line 457572538
    .line 457572539
    if-eqz v23, :cond_14

    .line 457572540
    .line 457572541
    const/16 v23, 0x0

    .line 457572542
    .line 457572543
    goto :goto_14

    .line 457572544
    :cond_14
    move-object/from16 v23, p22

    .line 457572545
    .line 457572546
    :goto_14
    const/high16 v24, 0x200000

    .line 457572547
    .line 457572548
    and-int v24, v0, v24

    .line 457572549
    .line 457572550
    if-eqz v24, :cond_15

    .line 457572551
    .line 457572552
    const/16 v24, 0x0

    .line 457572553
    .line 457572554
    goto :goto_15

    .line 457572555
    :cond_15
    move-object/from16 v24, p23

    .line 457572556
    .line 457572557
    :goto_15
    const/high16 v25, 0x400000

    .line 457572558
    .line 457572559
    and-int v25, v0, v25

    .line 457572560
    .line 457572561
    if-eqz v25, :cond_16

    .line 457572562
    .line 457572563
    const/16 v25, 0x0

    .line 457572564
    .line 457572565
    goto :goto_16

    .line 457572566
    :cond_16
    move-object/from16 v25, p24

    .line 457572567
    .line 457572568
    :goto_16
    const/high16 v26, 0x800000

    .line 457572569
    .line 457572570
    and-int v26, v0, v26

    .line 457572571
    .line 457572572
    if-eqz v26, :cond_17

    .line 457572573
    .line 457572574
    const/16 v26, 0x0

    .line 457572575
    .line 457572576
    goto :goto_17

    .line 457572577
    :cond_17
    move-object/from16 v26, p25

    .line 457572578
    .line 457572579
    :goto_17
    const/high16 v27, 0x1000000

    .line 457572580
    .line 457572581
    and-int v0, v0, v27

    .line 457572582
    .line 457572583
    if-eqz v0, :cond_18

    .line 457572584
    .line 457572585
    goto :goto_18

    .line 457572586
    :cond_18
    move/from16 v17, p26

    .line 457572587
    .line 457572588
    :goto_18
    move-object/from16 p1, p0

    .line 457572589
    .line 457572590
    move-object/from16 p2, v1

    .line 457572591
    .line 457572592
    move-object/from16 p3, v3

    .line 457572593
    .line 457572594
    move-object/from16 p4, v4

    .line 457572595
    .line 457572596
    move-wide/from16 p5, v5

    .line 457572597
    .line 457572598
    move-object/from16 p7, v7

    .line 457572599
    .line 457572600
    move-object/from16 p8, v8

    .line 457572601
    .line 457572602
    move-object/from16 p9, v9

    .line 457572603
    .line 457572604
    move-object/from16 p10, v10

    .line 457572605
    .line 457572606
    move-object/from16 p11, v11

    .line 457572607
    .line 457572608
    move-object/from16 p12, v12

    .line 457572609
    .line 457572610
    move-object/from16 p13, v13

    .line 457572611
    .line 457572612
    move-object/from16 p14, v14

    .line 457572613
    .line 457572614
    move-object/from16 p15, v15

    .line 457572615
    .line 457572616
    move-object/from16 p16, v16

    .line 457572617
    .line 457572618
    move/from16 p17, v2

    .line 457572619
    .line 457572620
    move/from16 p18, v18

    .line 457572621
    .line 457572622
    move-object/from16 p19, v19

    .line 457572623
    .line 457572624
    move-object/from16 p20, v20

    .line 457572625
    .line 457572626
    move-object/from16 p21, v21

    .line 457572627
    .line 457572628
    move-object/from16 p22, v22

    .line 457572629
    .line 457572630
    move-object/from16 p23, v23

    .line 457572631
    .line 457572632
    move-object/from16 p24, v24

    .line 457572633
    .line 457572634
    move-object/from16 p25, v25

    .line 457572635
    .line 457572636
    move-object/from16 p26, v26

    .line 457572637
    .line 457572638
    move/from16 p27, v17

    .line 457572639
    .line 457572640
    invoke-direct/range {p1 .. p27}, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;IZLjava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/List;Z)V

    .line 457572641
    .line 457572642
    .line 457572643
    return-void
.end method
