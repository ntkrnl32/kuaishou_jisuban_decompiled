.class public final Lcom/kwai/framework/plugin/log/PluginLogger$j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "algorithm"
    .end annotation
.end field

.field public final appVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "app_version"
    .end annotation
.end field

.field public final downloadCost:J
    .annotation runtime Lxs/c;
        value = "download_cost"
    .end annotation
.end field

.field public final downloadPriority:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "download_priority"
    .end annotation
.end field

.field public final errCode:I
    .annotation runtime Lxs/c;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "err_msg"
    .end annotation
.end field

.field public final isFeature:Z
    .annotation runtime Lxs/c;
        value = "is_feature"
    .end annotation
.end field

.field public final isForeground:Z
    .annotation runtime Lxs/c;
        value = "is_foreground"
    .end annotation
.end field

.field public final isIncrementRecommended:Z
    .annotation runtime Lxs/c;
        value = "is_increment_recommended"
    .end annotation
.end field

.field public final isPreDownload:Z
    .annotation runtime Lxs/c;
        value = "is_pre_download"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public final newMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "new_md5"
    .end annotation
.end field

.field public final oldMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "old_md5"
    .end annotation
.end field

.field public final originalVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "original_version"
    .end annotation
.end field

.field public final patchCondition:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "patch_condition"
    .end annotation
.end field

.field public final patchCost:J
    .annotation runtime Lxs/c;
        value = "patch_cost"
    .end annotation
.end field

.field public final patchRate:F
    .annotation runtime Lxs/c;
        value = "patch_rate"
    .end annotation
.end field

.field public final patchedMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "patched_md5"
    .end annotation
.end field

.field public final perDownloadPercent:F
    .annotation runtime Lxs/c;
        value = "pre_download_percent"
    .end annotation
.end field

.field public final pluginName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 342294528
    move-object v0, p0

    .line 342294529
    move-object v1, p1

    .line 342294530
    move-object v2, p2

    .line 342294531
    move-object v3, p3

    .line 342294532
    move-object/from16 v4, p6

    .line 342294533
    .line 342294534
    move-object/from16 v5, p15

    .line 342294535
    .line 342294536
    move-object/from16 v6, p16

    .line 342294537
    .line 342294538
    move-object/from16 v7, p17

    .line 342294539
    .line 342294540
    move-object/from16 v8, p19

    .line 342294541
    .line 342294542
    move-object/from16 v9, p20

    .line 342294543
    .line 342294544
    move-object/from16 v10, p21

    .line 342294545
    .line 342294546
    const-string v11, "pluginName"

    .line 342294547
    .line 342294548
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294549
    .line 342294550
    .line 342294551
    const-string v11, "oldMd5"

    .line 342294552
    .line 342294553
    invoke-static {p2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294554
    .line 342294555
    .line 342294556
    const-string v11, "newMd5"

    .line 342294557
    .line 342294558
    invoke-static {p3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294559
    .line 342294560
    .line 342294561
    const-string v11, "errMsg"

    .line 342294562
    .line 342294563
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294564
    .line 342294565
    .line 342294566
    const-string v11, "downloadPriority"

    .line 342294567
    .line 342294568
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294569
    .line 342294570
    .line 342294571
    const-string v11, "appVersion"

    .line 342294572
    .line 342294573
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294574
    .line 342294575
    .line 342294576
    const-string v11, "patchCondition"

    .line 342294577
    .line 342294578
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294579
    .line 342294580
    .line 342294581
    const-string v11, "originalVersion"

    .line 342294582
    .line 342294583
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294584
    .line 342294585
    .line 342294586
    const-string v11, "algorithm"

    .line 342294587
    .line 342294588
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294589
    .line 342294590
    .line 342294591
    const-string v11, "patchedMd5"

    .line 342294592
    .line 342294593
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342294594
    .line 342294595
    .line 342294596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342294597
    .line 342294598
    .line 342294599
    iput-object v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->pluginName:Ljava/lang/String;

    .line 342294600
    .line 342294601
    iput-object v2, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->oldMd5:Ljava/lang/String;

    .line 342294602
    .line 342294603
    iput-object v3, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->newMd5:Ljava/lang/String;

    .line 342294604
    .line 342294605
    move/from16 v1, p4

    .line 342294606
    .line 342294607
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isSuccess:Z

    .line 342294608
    .line 342294609
    move/from16 v1, p5

    .line 342294610
    .line 342294611
    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errCode:I

    .line 342294612
    .line 342294613
    iput-object v4, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errMsg:Ljava/lang/String;

    .line 342294614
    .line 342294615
    move-wide/from16 v1, p7

    .line 342294616
    .line 342294617
    iput-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCost:J

    .line 342294618
    .line 342294619
    move-wide/from16 v1, p9

    .line 342294620
    .line 342294621
    iput-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadCost:J

    .line 342294622
    .line 342294623
    move/from16 v1, p11

    .line 342294624
    .line 342294625
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isPreDownload:Z

    .line 342294626
    .line 342294627
    move/from16 v1, p12

    .line 342294628
    .line 342294629
    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->perDownloadPercent:F

    .line 342294630
    .line 342294631
    move/from16 v1, p13

    .line 342294632
    .line 342294633
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isFeature:Z

    .line 342294634
    .line 342294635
    move/from16 v1, p14

    .line 342294636
    .line 342294637
    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchRate:F

    .line 342294638
    .line 342294639
    iput-object v5, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadPriority:Ljava/lang/String;

    .line 342294640
    .line 342294641
    iput-object v6, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->appVersion:Ljava/lang/String;

    .line 342294642
    .line 342294643
    iput-object v7, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCondition:Ljava/lang/String;

    .line 342294644
    .line 342294645
    move/from16 v1, p18

    .line 342294646
    .line 342294647
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isForeground:Z

    .line 342294648
    .line 342294649
    iput-object v8, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->originalVersion:Ljava/lang/String;

    .line 342294650
    .line 342294651
    iput-object v9, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->algorithm:Ljava/lang/String;

    .line 342294652
    .line 342294653
    iput-object v10, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchedMd5:Ljava/lang/String;

    .line 342294654
    .line 342294655
    move/from16 v1, p22

    .line 342294656
    .line 342294657
    iput-boolean v1, v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isIncrementRecommended:Z

    .line 342294658
    .line 342294659
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;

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
    instance-of v1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->pluginName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->pluginName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->oldMd5:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->oldMd5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->newMd5:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->newMd5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isSuccess:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isSuccess:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errCode:I

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errCode:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCost:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadCost:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isPreDownload:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isPreDownload:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->perDownloadPercent:F

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->perDownloadPercent:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isFeature:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isFeature:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchRate:F

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadPriority:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadPriority:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCondition:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCondition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isForeground:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isForeground:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->originalVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->originalVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->algorithm:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->algorithm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchedMd5:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchedMd5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isIncrementRecommended:Z

    iget-boolean p1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isIncrementRecommended:Z

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->pluginName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->oldMd5:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->newMd5:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isSuccess:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errMsg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCost:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadCost:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isPreDownload:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->perDownloadPercent:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isFeature:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchRate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadPriority:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->appVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCondition:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isForeground:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->originalVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->algorithm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchedMd5:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isIncrementRecommended:Z

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$j;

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

    const-string v1, "PluginIncrementEvent(pluginName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->pluginName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oldMd5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->oldMd5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newMd5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->newMd5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", patchCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPreDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isPreDownload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", perDownloadPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->perDownloadPercent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", patchRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", downloadPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->downloadPriority:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", patchCondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchCondition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isForeground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", originalVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->originalVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", algorithm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->algorithm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", patchedMd5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->patchedMd5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isIncrementRecommended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$j;->isIncrementRecommended:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
