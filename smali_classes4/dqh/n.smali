.class public final Ldqh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final airportCode:I
    .annotation runtime Lxs/c;
        value = "airportCode"
    .end annotation
.end field

.field public final enableAutoInstallOfflineCachePlugin:Z
    .annotation runtime Lxs/c;
        value = "enableAutoInstallOfflineCachePlugin"
    .end annotation
.end field

.field public final enableClearDataAfterLeavePoi:Z
    .annotation runtime Lxs/c;
        value = "enableClearDataAfterLeavePoi"
    .end annotation
.end field

.field public final enableEnterOfflineCacheGuide:Z
    .annotation runtime Lxs/c;
        value = "enableEnterOfflineCacheGuide"
    .end annotation
.end field

.field public final enableForceOpenOfflineCache:Z
    .annotation runtime Lxs/c;
        value = "enableForceOpenOfflineCache"
    .end annotation
.end field

.field public final enableInsertOfflineGuideCard:Z
    .annotation runtime Lxs/c;
        value = "enableInsertOfflineCard"
    .end annotation
.end field

.field public final enableObserveAirplaneMode:Z
    .annotation runtime Lxs/c;
        value = "enableObserveAirplaneMode"
    .end annotation
.end field

.field public final enableOfflineCacheVideoInsertFeature:Z
    .annotation runtime Lxs/c;
        value = "enableOfflineCacheVideoInsertFeature"
    .end annotation
.end field

.field public final enableReportOfflineCardInsertSuccess:Z
    .annotation runtime Lxs/c;
        value = "enableReportOfflineCardInsertSuccess"
    .end annotation
.end field

.field public final enableReportOfflineEnterGuideShowSuccess:Z
    .annotation runtime Lxs/c;
        value = "enableReportOfflineEnterGuideShowSuccess"
    .end annotation
.end field

.field public final enableReportPrefetchNetMessage:Z
    .annotation runtime Lxs/c;
        value = "enableReportPrefetchNetMessage"
    .end annotation
.end field

.field public final enterOfflineCacheGuideToMarkCardGuideInterval:J
    .annotation runtime Lxs/c;
        value = "enterOfflineCacheGuideToMarkCardGuideInterval"
    .end annotation
.end field

.field public final highSpeedRailWayCode:I
    .annotation runtime Lxs/c;
        value = "highSpeedRailWayCode"
    .end annotation
.end field

.field public final insertValidIntervalMs:J
    .annotation runtime Lxs/c;
        value = "insertValidIntervalMs"
    .end annotation
.end field

.field public final longPoorNetArrivalType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "longPoorNetArrivalType"
    .end annotation
.end field

.field public final offlineCardHateCountThreshold:I
    .annotation runtime Lxs/c;
        value = "offlineCardHateCountThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xffff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Ldqh/n;-><init>(ZZZZZZZZZZLjava/util/List;JIJIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZLjava/util/List;JIJII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JIJII)V"
        }
    .end annotation

    .line 273022976
    move-object v0, p0

    .line 273022977
    move-object v1, p11

    .line 273022978
    const-string v2, "longPoorNetArrivalType"

    .line 273022979
    .line 273022980
    invoke-static {p11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273022981
    .line 273022982
    .line 273022983
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273022984
    .line 273022985
    .line 273022986
    move v2, p1

    .line 273022987
    iput-boolean v2, v0, Ldqh/n;->enableAutoInstallOfflineCachePlugin:Z

    .line 273022988
    .line 273022989
    move v2, p2

    .line 273022990
    iput-boolean v2, v0, Ldqh/n;->enableOfflineCacheVideoInsertFeature:Z

    .line 273022991
    .line 273022992
    move v2, p3

    .line 273022993
    iput-boolean v2, v0, Ldqh/n;->enableForceOpenOfflineCache:Z

    .line 273022994
    .line 273022995
    move v2, p4

    .line 273022996
    iput-boolean v2, v0, Ldqh/n;->enableInsertOfflineGuideCard:Z

    .line 273022997
    .line 273022998
    move v2, p5

    .line 273022999
    iput-boolean v2, v0, Ldqh/n;->enableEnterOfflineCacheGuide:Z

    .line 273023000
    .line 273023001
    move v2, p6

    .line 273023002
    iput-boolean v2, v0, Ldqh/n;->enableReportPrefetchNetMessage:Z

    .line 273023003
    .line 273023004
    move v2, p7

    .line 273023005
    iput-boolean v2, v0, Ldqh/n;->enableReportOfflineCardInsertSuccess:Z

    .line 273023006
    .line 273023007
    move v2, p8

    .line 273023008
    iput-boolean v2, v0, Ldqh/n;->enableReportOfflineEnterGuideShowSuccess:Z

    .line 273023009
    .line 273023010
    move v2, p9

    .line 273023011
    iput-boolean v2, v0, Ldqh/n;->enableClearDataAfterLeavePoi:Z

    .line 273023012
    .line 273023013
    move v2, p10

    .line 273023014
    iput-boolean v2, v0, Ldqh/n;->enableObserveAirplaneMode:Z

    .line 273023015
    .line 273023016
    iput-object v1, v0, Ldqh/n;->longPoorNetArrivalType:Ljava/util/List;

    .line 273023017
    .line 273023018
    move-wide v1, p12

    .line 273023019
    iput-wide v1, v0, Ldqh/n;->insertValidIntervalMs:J

    .line 273023020
    .line 273023021
    move/from16 v1, p14

    .line 273023022
    .line 273023023
    iput v1, v0, Ldqh/n;->offlineCardHateCountThreshold:I

    .line 273023024
    .line 273023025
    move-wide/from16 v1, p15

    .line 273023026
    .line 273023027
    iput-wide v1, v0, Ldqh/n;->enterOfflineCacheGuideToMarkCardGuideInterval:J

    .line 273023028
    .line 273023029
    move/from16 v1, p17

    .line 273023030
    .line 273023031
    iput v1, v0, Ldqh/n;->highSpeedRailWayCode:I

    .line 273023032
    .line 273023033
    move/from16 v1, p18

    .line 273023034
    .line 273023035
    iput v1, v0, Ldqh/n;->airportCode:I

    .line 273023036
    .line 273023037
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZLjava/util/List;JIJIIILrfk/u;)V
    .locals 20

    .line 306642944
    move/from16 v0, p19

    .line 306642945
    .line 306642946
    and-int/lit8 v1, v0, 0x1

    .line 306642947
    .line 306642948
    if-eqz v1, :cond_0

    .line 306642949
    .line 306642950
    const/4 v1, 0x1

    .line 306642951
    goto :goto_0

    .line 306642952
    :cond_0
    move/from16 v1, p1

    .line 306642953
    .line 306642954
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 306642955
    .line 306642956
    if-eqz v3, :cond_1

    .line 306642957
    .line 306642958
    const/4 v3, 0x1

    .line 306642959
    goto :goto_1

    .line 306642960
    :cond_1
    move/from16 v3, p2

    .line 306642961
    .line 306642962
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 306642963
    .line 306642964
    const/4 v5, 0x0

    .line 306642965
    if-eqz v4, :cond_2

    .line 306642966
    .line 306642967
    const/4 v4, 0x0

    .line 306642968
    goto :goto_2

    .line 306642969
    :cond_2
    move/from16 v4, p3

    .line 306642970
    .line 306642971
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 306642972
    .line 306642973
    if-eqz v6, :cond_3

    .line 306642974
    .line 306642975
    const/4 v6, 0x0

    .line 306642976
    goto :goto_3

    .line 306642977
    :cond_3
    move/from16 v6, p4

    .line 306642978
    .line 306642979
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 306642980
    .line 306642981
    if-eqz v7, :cond_4

    .line 306642982
    .line 306642983
    const/4 v7, 0x0

    .line 306642984
    goto :goto_4

    .line 306642985
    :cond_4
    move/from16 v7, p5

    .line 306642986
    .line 306642987
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 306642988
    .line 306642989
    if-eqz v8, :cond_5

    .line 306642990
    .line 306642991
    const/4 v8, 0x1

    .line 306642992
    goto :goto_5

    .line 306642993
    :cond_5
    move/from16 v8, p6

    .line 306642994
    .line 306642995
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 306642996
    .line 306642997
    if-eqz v9, :cond_6

    .line 306642998
    .line 306642999
    const/4 v9, 0x1

    .line 306643000
    goto :goto_6

    .line 306643001
    :cond_6
    move/from16 v9, p7

    .line 306643002
    .line 306643003
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 306643004
    .line 306643005
    if-eqz v10, :cond_7

    .line 306643006
    .line 306643007
    const/4 v10, 0x1

    .line 306643008
    goto :goto_7

    .line 306643009
    :cond_7
    move/from16 v10, p8

    .line 306643010
    .line 306643011
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 306643012
    .line 306643013
    if-eqz v11, :cond_8

    .line 306643014
    .line 306643015
    const/4 v11, 0x1

    .line 306643016
    goto :goto_8

    .line 306643017
    :cond_8
    move/from16 v11, p9

    .line 306643018
    .line 306643019
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 306643020
    .line 306643021
    if-eqz v12, :cond_9

    .line 306643022
    .line 306643023
    const/4 v12, 0x0

    .line 306643024
    goto :goto_9

    .line 306643025
    :cond_9
    move/from16 v12, p10

    .line 306643026
    .line 306643027
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 306643028
    .line 306643029
    const/16 v14, 0x185

    .line 306643030
    .line 306643031
    const/16 v15, 0x184

    .line 306643032
    .line 306643033
    const/4 v2, 0x2

    .line 306643034
    if-eqz v13, :cond_a

    .line 306643035
    .line 306643036
    new-array v13, v2, [Ljava/lang/Integer;

    .line 306643037
    .line 306643038
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306643039
    .line 306643040
    .line 306643041
    move-result-object v16

    .line 306643042
    aput-object v16, v13, v5

    .line 306643043
    .line 306643044
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306643045
    .line 306643046
    .line 306643047
    move-result-object v5

    .line 306643048
    const/16 v16, 0x1

    .line 306643049
    .line 306643050
    aput-object v5, v13, v16

    .line 306643051
    .line 306643052
    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 306643053
    .line 306643054
    .line 306643055
    move-result-object v5

    .line 306643056
    goto :goto_a

    .line 306643057
    :cond_a
    const/4 v5, 0x0

    .line 306643058
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 306643059
    .line 306643060
    if-eqz v13, :cond_b

    .line 306643061
    .line 306643062
    const-wide/32 v16, 0x5265c00

    .line 306643063
    .line 306643064
    .line 306643065
    goto :goto_b

    .line 306643066
    :cond_b
    move-wide/from16 v16, p12

    .line 306643067
    .line 306643068
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 306643069
    .line 306643070
    if-eqz v13, :cond_c

    .line 306643071
    .line 306643072
    goto :goto_c

    .line 306643073
    :cond_c
    move/from16 v2, p14

    .line 306643074
    .line 306643075
    :goto_c
    and-int/lit16 v13, v0, 0x2000

    .line 306643076
    .line 306643077
    if-eqz v13, :cond_d

    .line 306643078
    .line 306643079
    const-wide/16 v18, 0x1388

    .line 306643080
    .line 306643081
    goto :goto_d

    .line 306643082
    :cond_d
    move-wide/from16 v18, p15

    .line 306643083
    .line 306643084
    :goto_d
    and-int/lit16 v13, v0, 0x4000

    .line 306643085
    .line 306643086
    if-eqz v13, :cond_e

    .line 306643087
    .line 306643088
    goto :goto_e

    .line 306643089
    :cond_e
    move/from16 v15, p17

    .line 306643090
    .line 306643091
    :goto_e
    const v13, 0x8000

    .line 306643092
    .line 306643093
    .line 306643094
    and-int/2addr v0, v13

    .line 306643095
    if-eqz v0, :cond_f

    .line 306643096
    .line 306643097
    goto :goto_f

    .line 306643098
    :cond_f
    move/from16 v14, p18

    .line 306643099
    .line 306643100
    :goto_f
    move-object/from16 p1, p0

    .line 306643101
    .line 306643102
    move/from16 p2, v1

    .line 306643103
    .line 306643104
    move/from16 p3, v3

    .line 306643105
    .line 306643106
    move/from16 p4, v4

    .line 306643107
    .line 306643108
    move/from16 p5, v6

    .line 306643109
    .line 306643110
    move/from16 p6, v7

    .line 306643111
    .line 306643112
    move/from16 p7, v8

    .line 306643113
    .line 306643114
    move/from16 p8, v9

    .line 306643115
    .line 306643116
    move/from16 p9, v10

    .line 306643117
    .line 306643118
    move/from16 p10, v11

    .line 306643119
    .line 306643120
    move/from16 p11, v12

    .line 306643121
    .line 306643122
    move-object/from16 p12, v5

    .line 306643123
    .line 306643124
    move-wide/from16 p13, v16

    .line 306643125
    .line 306643126
    move/from16 p15, v2

    .line 306643127
    .line 306643128
    move-wide/from16 p16, v18

    .line 306643129
    .line 306643130
    move/from16 p18, v15

    .line 306643131
    .line 306643132
    move/from16 p19, v14

    .line 306643133
    .line 306643134
    invoke-direct/range {p1 .. p19}, Ldqh/n;-><init>(ZZZZZZZZZZLjava/util/List;JIJII)V

    .line 306643135
    .line 306643136
    .line 306643137
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 589824
    iget-boolean v0, p0, Ldqh/n;->enableForceOpenOfflineCache:Z

    .line 589825
    .line 589826
    if-nez v0, :cond_1

    .line 589827
    .line 589828
    iget-boolean v0, p0, Ldqh/n;->enableInsertOfflineGuideCard:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    goto :goto_1

    .line 589835
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 589836
    :goto_1
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ldqh/n;->enableClearDataAfterLeavePoi:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ldqh/n;->enableInsertOfflineGuideCard:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ldqh/n;->enableObserveAirplaneMode:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ldqh/n;->longPoorNetArrivalType:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ldqh/n;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ldqh/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldqh/n;

    iget-boolean v1, p0, Ldqh/n;->enableAutoInstallOfflineCachePlugin:Z

    iget-boolean v3, p1, Ldqh/n;->enableAutoInstallOfflineCachePlugin:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ldqh/n;->enableOfflineCacheVideoInsertFeature:Z

    iget-boolean v3, p1, Ldqh/n;->enableOfflineCacheVideoInsertFeature:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ldqh/n;->enableForceOpenOfflineCache:Z

    iget-boolean v3, p1, Ldqh/n;->enableForceOpenOfflineCache:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ldqh/n;->enableInsertOfflineGuideCard:Z

    iget-boolean v3, p1, Ldqh/n;->enableInsertOfflineGuideCard:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ldqh/n;->enableEnterOfflineCacheGuide:Z

    iget-boolean v3, p1, Ldqh/n;->enableEnterOfflineCacheGuide:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ldqh/n;->enableReportPrefetchNetMessage:Z

    iget-boolean v3, p1, Ldqh/n;->enableReportPrefetchNetMessage:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ldqh/n;->enableReportOfflineCardInsertSuccess:Z

    iget-boolean v3, p1, Ldqh/n;->enableReportOfflineCardInsertSuccess:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ldqh/n;->enableReportOfflineEnterGuideShowSuccess:Z

    iget-boolean v3, p1, Ldqh/n;->enableReportOfflineEnterGuideShowSuccess:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ldqh/n;->enableClearDataAfterLeavePoi:Z

    iget-boolean v3, p1, Ldqh/n;->enableClearDataAfterLeavePoi:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Ldqh/n;->enableObserveAirplaneMode:Z

    iget-boolean v3, p1, Ldqh/n;->enableObserveAirplaneMode:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ldqh/n;->longPoorNetArrivalType:Ljava/util/List;

    iget-object v3, p1, Ldqh/n;->longPoorNetArrivalType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Ldqh/n;->insertValidIntervalMs:J

    iget-wide v5, p1, Ldqh/n;->insertValidIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ldqh/n;->offlineCardHateCountThreshold:I

    iget v3, p1, Ldqh/n;->offlineCardHateCountThreshold:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Ldqh/n;->enterOfflineCacheGuideToMarkCardGuideInterval:J

    iget-wide v5, p1, Ldqh/n;->enterOfflineCacheGuideToMarkCardGuideInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Ldqh/n;->highSpeedRailWayCode:I

    iget v3, p1, Ldqh/n;->highSpeedRailWayCode:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ldqh/n;->airportCode:I

    iget p1, p1, Ldqh/n;->airportCode:I

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ldqh/n;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ldqh/n;->enableAutoInstallOfflineCachePlugin:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableOfflineCacheVideoInsertFeature:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableForceOpenOfflineCache:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableInsertOfflineGuideCard:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableEnterOfflineCacheGuide:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableReportPrefetchNetMessage:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableReportOfflineCardInsertSuccess:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableReportOfflineEnterGuideShowSuccess:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableClearDataAfterLeavePoi:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/n;->enableObserveAirplaneMode:Z

    if-eqz v2, :cond_a

    goto :goto_0

    :cond_a
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldqh/n;->longPoorNetArrivalType:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldqh/n;->insertValidIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldqh/n;->offlineCardHateCountThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldqh/n;->enterOfflineCacheGuideToMarkCardGuideInterval:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldqh/n;->highSpeedRailWayCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldqh/n;->airportCode:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ldqh/n;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PoiConfig(enableAutoInstallOfflineCachePlugin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableAutoInstallOfflineCachePlugin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableOfflineCacheVideoInsertFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableOfflineCacheVideoInsertFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableForceOpenOfflineCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableForceOpenOfflineCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableInsertOfflineGuideCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableInsertOfflineGuideCard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableEnterOfflineCacheGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableEnterOfflineCacheGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableReportPrefetchNetMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableReportPrefetchNetMessage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableReportOfflineCardInsertSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableReportOfflineCardInsertSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableReportOfflineEnterGuideShowSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableReportOfflineEnterGuideShowSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableClearDataAfterLeavePoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableClearDataAfterLeavePoi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableObserveAirplaneMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldqh/n;->enableObserveAirplaneMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", longPoorNetArrivalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldqh/n;->longPoorNetArrivalType:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", insertValidIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldqh/n;->insertValidIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", offlineCardHateCountThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqh/n;->offlineCardHateCountThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enterOfflineCacheGuideToMarkCardGuideInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldqh/n;->enterOfflineCacheGuideToMarkCardGuideInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", highSpeedRailWayCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqh/n;->highSpeedRailWayCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", airportCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqh/n;->airportCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
