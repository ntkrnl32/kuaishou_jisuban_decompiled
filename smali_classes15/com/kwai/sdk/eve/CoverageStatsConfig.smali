.class public final Lcom/kwai/sdk/eve/CoverageStatsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final detailCustomInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableDuplicateStateFilter:Z
    .annotation runtime Lxs/c;
        value = "disableDuplicateStateFilter"
    .end annotation
.end field

.field public final enableEveStateReport:Z
    .annotation runtime Lxs/c;
        value = "enableEveStateReport"
    .end annotation
.end field

.field public final enableSampleInEveStateReport:Z
    .annotation runtime Lxs/c;
        value = "enableSampleInEveStateReport"
    .end annotation
.end field

.field public final enableSampleInTaskStateReport:Z
    .annotation runtime Lxs/c;
        value = "enableSampleInTaskStateReport"
    .end annotation
.end field

.field public final enableTaskStateReport:Z
    .annotation runtime Lxs/c;
        value = "enableTaskStateReport"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field

.field public final taskToExpParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskToExpParam"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/sdk/eve/CoverageStatsConfig;-><init>(ZZZZFZLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZFZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZFZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 118554624
    const-string v0, "taskToExpParam"

    .line 118554625
    .line 118554626
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554630
    .line 118554631
    .line 118554632
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    .line 118554633
    .line 118554634
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    .line 118554635
    .line 118554636
    iput-boolean p3, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    .line 118554637
    .line 118554638
    iput-boolean p4, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    .line 118554639
    .line 118554640
    iput p5, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    .line 118554641
    .line 118554642
    iput-boolean p6, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    .line 118554643
    .line 118554644
    iput-object p7, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

    .line 118554645
    .line 118554646
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 118554647
    .line 118554648
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118554649
    .line 118554650
    .line 118554651
    iput-object p1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->detailCustomInfo:Ljava/util/Map;

    .line 118554652
    .line 118554653
    return-void
.end method

.method public synthetic constructor <init>(ZZZZFZLjava/util/Map;ILrfk/u;)V
    .locals 5

    .line 155123712
    and-int/lit8 p9, p8, 0x1

    .line 155123713
    .line 155123714
    const/4 v0, 0x0

    .line 155123715
    if-eqz p9, :cond_0

    .line 155123716
    .line 155123717
    const/4 p9, 0x0

    .line 155123718
    goto :goto_0

    .line 155123719
    :cond_0
    move p9, p1

    .line 155123720
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 155123721
    .line 155123722
    if-eqz p1, :cond_1

    .line 155123723
    .line 155123724
    const/4 v1, 0x0

    .line 155123725
    goto :goto_1

    .line 155123726
    :cond_1
    move v1, p2

    .line 155123727
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 155123728
    .line 155123729
    if-eqz p1, :cond_2

    .line 155123730
    .line 155123731
    const/4 v2, 0x0

    .line 155123732
    goto :goto_2

    .line 155123733
    :cond_2
    move v2, p3

    .line 155123734
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 155123735
    .line 155123736
    if-eqz p1, :cond_3

    .line 155123737
    .line 155123738
    const/4 v3, 0x0

    .line 155123739
    goto :goto_3

    .line 155123740
    :cond_3
    move v3, p4

    .line 155123741
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 155123742
    .line 155123743
    if-eqz p1, :cond_4

    .line 155123744
    .line 155123745
    const/4 p5, 0x0

    .line 155123746
    const/4 v4, 0x0

    .line 155123747
    goto :goto_4

    .line 155123748
    :cond_4
    move v4, p5

    .line 155123749
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 155123750
    .line 155123751
    if-eqz p1, :cond_5

    .line 155123752
    .line 155123753
    goto :goto_5

    .line 155123754
    :cond_5
    move v0, p6

    .line 155123755
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 155123756
    .line 155123757
    if-eqz p1, :cond_6

    .line 155123758
    .line 155123759
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 155123760
    .line 155123761
    .line 155123762
    move-result-object p7

    .line 155123763
    :cond_6
    move-object p8, p7

    .line 155123764
    move-object p1, p0

    .line 155123765
    move p2, p9

    .line 155123766
    move p3, v1

    .line 155123767
    move p4, v2

    .line 155123768
    move p5, v3

    .line 155123769
    move p6, v4

    .line 155123770
    move p7, v0

    .line 155123771
    invoke-direct/range {p1 .. p8}, Lcom/kwai/sdk/eve/CoverageStatsConfig;-><init>(ZZZZFZLjava/util/Map;)V

    .line 155123772
    .line 155123773
    .line 155123774
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/CoverageStatsConfig;ZZZZFZLjava/util/Map;ILjava/lang/Object;)Lcom/kwai/sdk/eve/CoverageStatsConfig;
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p9, v1, v2

    const/4 p9, 0x0

    const-string v2, "4"

    invoke-static {v1, p9, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-boolean p1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-boolean p2, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-boolean p6, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    :cond_6
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/sdk/eve/CoverageStatsConfig;->copy(ZZZZFZLjava/util/Map;)Lcom/kwai/sdk/eve/CoverageStatsConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    return v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(ZZZZFZLjava/util/Map;)Lcom/kwai/sdk/eve/CoverageStatsConfig;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZFZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/sdk/eve/CoverageStatsConfig;"
        }
    .end annotation

    move-object/from16 v7, p7

    const-class v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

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

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v7, v1, v2

    const-string v2, "3"

    move-object v8, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    return-object v0

    :cond_0
    move-object v8, p0

    :cond_1
    const-string v0, "taskToExpParam"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/sdk/eve/CoverageStatsConfig;-><init>(ZZZZFZLjava/util/Map;)V

    return-object v9
.end method

.method public final enableDuplicateStateFilter()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    const-string v1, "7"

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    iget v1, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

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

.method public final getDetailCustomInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->detailCustomInfo:Ljava/util/Map;

    .line 327696
    .line 327697
    monitor-enter v0

    .line 327698
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->detailCustomInfo:Ljava/util/Map;

    .line 327699
    .line 327700
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327704
    monitor-exit v0

    .line 327705
    return-object v1

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0

    .line 327708
    throw v1
.end method

.method public final getDisableDuplicateStateFilter()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableEveStateReport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSampleInEveStateReport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSampleInTaskStateReport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTaskStateReport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEveStateReportRatio()F
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    .line 196613
    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196616
    .line 196617
    :goto_0
    return v0
.end method

.method public final getReportRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final getTaskStateReportRatio()F
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    .line 196613
    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 196616
    .line 196617
    :goto_0
    return v0
.end method

.method public final getTaskToExpParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoverageStatsConfig(enableTaskStateReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableTaskStateReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSampleInTaskStateReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInTaskStateReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableEveStateReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableEveStateReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSampleInEveStateReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->enableSampleInEveStateReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", disableDuplicateStateFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->disableDuplicateStateFilter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taskToExpParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->taskToExpParam:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateDetailCustomInfo(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "map"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->detailCustomInfo:Ljava/util/Map;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->detailCustomInfo:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/sdk/eve/CoverageStatsConfig;->detailCustomInfo:Ljava/util/Map;

    .line 17170457
    .line 17170458
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170462
    .line 17170463
    monitor-exit v0

    .line 17170464
    return-void

    .line 17170465
    :catchall_0
    move-exception p1

    .line 17170466
    monitor-exit v0

    .line 17170467
    throw p1
.end method
