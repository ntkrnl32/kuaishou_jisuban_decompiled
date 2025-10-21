.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final backgroundEnable:Z
    .annotation runtime Lxs/c;
        value = "backgroundEnable"
    .end annotation
.end field

.field public final blackPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPageList"
    .end annotation
.end field

.field public final cacheCapacity:I
    .annotation runtime Lxs/c;
        value = "cacheCapacity"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final logEnabled:Z
    .annotation runtime Lxs/c;
        value = "logEnabled"
    .end annotation
.end field

.field public final renameThread:Z
    .annotation runtime Lxs/c;
        value = "renameThread"
    .end annotation
.end field

.field public final samplingPeriodUs:I
    .annotation runtime Lxs/c;
        value = "samplingPeriodUs"
    .end annotation
.end field

.field public final toleranceThreshold:I
    .annotation runtime Lxs/c;
        value = "toleranceThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;-><init>(ZZIIZZILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIIZZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIZZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 135725056
    const-string v0, "blackPageList"

    .line 135725057
    .line 135725058
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135725059
    .line 135725060
    .line 135725061
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135725062
    .line 135725063
    .line 135725064
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    .line 135725065
    .line 135725066
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    .line 135725067
    .line 135725068
    iput p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    .line 135725069
    .line 135725070
    iput p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    .line 135725071
    .line 135725072
    iput-boolean p5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    .line 135725073
    .line 135725074
    iput-boolean p6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    .line 135725075
    .line 135725076
    iput p7, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    .line 135725077
    .line 135725078
    iput-object p8, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    .line 135725079
    .line 135725080
    return-void
.end method

.method public synthetic constructor <init>(ZZIIZZILjava/util/List;ILrfk/u;)V
    .locals 8

    .line 170524672
    move/from16 v0, p9

    .line 170524673
    .line 170524674
    and-int/lit8 v1, v0, 0x1

    .line 170524675
    .line 170524676
    if-eqz v1, :cond_0

    .line 170524677
    .line 170524678
    const/4 v1, 0x1

    .line 170524679
    goto :goto_0

    .line 170524680
    :cond_0
    move v1, p1

    .line 170524681
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 170524682
    .line 170524683
    const/4 v3, 0x0

    .line 170524684
    if-eqz v2, :cond_1

    .line 170524685
    .line 170524686
    const/4 v2, 0x0

    .line 170524687
    goto :goto_1

    .line 170524688
    :cond_1
    move v2, p2

    .line 170524689
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170524690
    .line 170524691
    if-eqz v4, :cond_2

    .line 170524692
    .line 170524693
    const v4, 0x13880

    .line 170524694
    .line 170524695
    .line 170524696
    goto :goto_2

    .line 170524697
    :cond_2
    move v4, p3

    .line 170524698
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170524699
    .line 170524700
    if-eqz v5, :cond_3

    .line 170524701
    .line 170524702
    const/16 v5, 0xa

    .line 170524703
    .line 170524704
    goto :goto_3

    .line 170524705
    :cond_3
    move v5, p4

    .line 170524706
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170524707
    .line 170524708
    if-eqz v6, :cond_4

    .line 170524709
    .line 170524710
    const/4 v6, 0x0

    .line 170524711
    goto :goto_4

    .line 170524712
    :cond_4
    move v6, p5

    .line 170524713
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170524714
    .line 170524715
    if-eqz v7, :cond_5

    .line 170524716
    .line 170524717
    goto :goto_5

    .line 170524718
    :cond_5
    move v3, p6

    .line 170524719
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 170524720
    .line 170524721
    if-eqz v7, :cond_6

    .line 170524722
    .line 170524723
    const/16 v7, 0xc8

    .line 170524724
    .line 170524725
    goto :goto_6

    .line 170524726
    :cond_6
    move v7, p7

    .line 170524727
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170524728
    .line 170524729
    if-eqz v0, :cond_7

    .line 170524730
    .line 170524731
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 170524732
    .line 170524733
    .line 170524734
    move-result-object v0

    .line 170524735
    goto :goto_7

    .line 170524736
    :cond_7
    move-object/from16 v0, p8

    .line 170524737
    .line 170524738
    :goto_7
    move-object p1, p0

    .line 170524739
    move p2, v1

    .line 170524740
    move p3, v2

    .line 170524741
    move p4, v4

    .line 170524742
    move p5, v5

    .line 170524743
    move p6, v6

    .line 170524744
    move p7, v3

    .line 170524745
    move/from16 p8, v7

    .line 170524746
    .line 170524747
    move-object/from16 p9, v0

    .line 170524748
    .line 170524749
    invoke-direct/range {p1 .. p9}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;-><init>(ZZIIZZILjava/util/List;)V

    .line 170524750
    .line 170524751
    .line 170524752
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;ZZIIZZILjava/util/List;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/4 v4, 0x0

    const-string v5, "2"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    goto :goto_5

    :cond_6
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->copy(ZZIIZZILjava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZIIZZILjava/util/List;)Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIZZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;"
        }
    .end annotation

    move-object/from16 v8, p8

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v8, v1, v2

    const-string v2, "1"

    move-object v9, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "blackPageList"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    move-object v0, v10

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;-><init>(ZZIIZZILjava/util/List;)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBackgroundEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getBlackPageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCacheCapacity()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLogEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getRenameThread()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSamplingPeriodUs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getToleranceThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;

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

    const-string v1, "EveCppSensorMonitorConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->backgroundEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", samplingPeriodUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->samplingPeriodUs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toleranceThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->toleranceThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->logEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renameThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->renameThread:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->cacheCapacity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blackPageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/cppsensor/EveCppSensorMonitorConfig;->blackPageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
