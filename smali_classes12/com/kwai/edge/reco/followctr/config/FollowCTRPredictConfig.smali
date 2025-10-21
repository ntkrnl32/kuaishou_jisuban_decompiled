.class public final Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public activePostInferDelayMs:J
    .annotation runtime Lxs/c;
        value = "activePostInferDelayMs"
    .end annotation
.end field

.field public final allPageWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allPageWhiteList"
    .end annotation
.end field

.field public allowTriggerByHotLaunch:Z
    .annotation runtime Lxs/c;
        value = "allowTriggerByHotLaunch"
    .end annotation
.end field

.field public allowTriggerByWarmLaunch:Z
    .annotation runtime Lxs/c;
        value = "allowTriggerByWarmLaunch"
    .end annotation
.end field

.field public final disableCancelIfLastInferenceRuning:Z
    .annotation runtime Lxs/c;
        value = "disableCancelIfLastInferenceRuning"
    .end annotation
.end field

.field public final pageWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageWhiteList"
    .end annotation
.end field

.field public pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf58/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pages"
    .end annotation
.end field

.field public predictByLaunch:Z
    .annotation runtime Lxs/c;
        value = "predictByLaunch"
    .end annotation
.end field

.field public recordPagePath:Z
    .annotation runtime Lxs/c;
        value = "recordPagePath"
    .end annotation
.end field

.field public final reddotWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reddotWhiteList"
    .end annotation
.end field

.field public sampleRatio:F
    .annotation runtime Lxs/c;
        value = "sampleRatio"
    .end annotation
.end field

.field public switchTimeMs:J
    .annotation runtime Lxs/c;
        value = "switchTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lf58/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJZZZZF)V"
        }
    .end annotation

    .line 205717504
    const-string v0, "pages"

    .line 205717505
    .line 205717506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717507
    .line 205717508
    .line 205717509
    const-string v0, "pageWhiteList"

    .line 205717510
    .line 205717511
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717512
    .line 205717513
    .line 205717514
    const-string v0, "reddotWhiteList"

    .line 205717515
    .line 205717516
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717517
    .line 205717518
    .line 205717519
    const-string v0, "allPageWhiteList"

    .line 205717520
    .line 205717521
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717522
    .line 205717523
    .line 205717524
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205717525
    .line 205717526
    .line 205717527
    iput-wide p1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->switchTimeMs:J

    .line 205717528
    .line 205717529
    iput-object p3, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pages:Ljava/util/List;

    .line 205717530
    .line 205717531
    iput-object p4, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pageWhiteList:Ljava/util/List;

    .line 205717532
    .line 205717533
    iput-object p5, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    .line 205717534
    .line 205717535
    iput-object p6, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    .line 205717536
    .line 205717537
    iput-boolean p7, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    .line 205717538
    .line 205717539
    iput-wide p8, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->activePostInferDelayMs:J

    .line 205717540
    .line 205717541
    iput-boolean p10, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->predictByLaunch:Z

    .line 205717542
    .line 205717543
    iput-boolean p11, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->recordPagePath:Z

    .line 205717544
    .line 205717545
    iput-boolean p12, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByWarmLaunch:Z

    .line 205717546
    .line 205717547
    iput-boolean p13, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByHotLaunch:Z

    .line 205717548
    .line 205717549
    iput p14, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->sampleRatio:F

    .line 205717550
    .line 205717551
    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZFILrfk/u;)V
    .locals 15

    .line 239337472
    move/from16 v0, p15

    .line 239337473
    .line 239337474
    and-int/lit8 v1, v0, 0x1

    .line 239337475
    .line 239337476
    if-eqz v1, :cond_0

    .line 239337477
    .line 239337478
    const-wide/16 v1, 0x1388

    .line 239337479
    .line 239337480
    goto :goto_0

    .line 239337481
    :cond_0
    move-wide/from16 v1, p1

    .line 239337482
    .line 239337483
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 239337484
    .line 239337485
    const/4 v4, 0x0

    .line 239337486
    if-eqz v3, :cond_1

    .line 239337487
    .line 239337488
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 239337489
    .line 239337490
    .line 239337491
    move-result-object v3

    .line 239337492
    goto :goto_1

    .line 239337493
    :cond_1
    move-object v3, v4

    .line 239337494
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 239337495
    .line 239337496
    if-eqz v5, :cond_2

    .line 239337497
    .line 239337498
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 239337499
    .line 239337500
    .line 239337501
    move-result-object v5

    .line 239337502
    goto :goto_2

    .line 239337503
    :cond_2
    move-object v5, v4

    .line 239337504
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 239337505
    .line 239337506
    if-eqz v6, :cond_3

    .line 239337507
    .line 239337508
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 239337509
    .line 239337510
    .line 239337511
    move-result-object v6

    .line 239337512
    goto :goto_3

    .line 239337513
    :cond_3
    move-object v6, v4

    .line 239337514
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 239337515
    .line 239337516
    if-eqz v7, :cond_4

    .line 239337517
    .line 239337518
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 239337519
    .line 239337520
    .line 239337521
    move-result-object v4

    .line 239337522
    :cond_4
    and-int/lit8 v7, v0, 0x20

    .line 239337523
    .line 239337524
    const/4 v8, 0x0

    .line 239337525
    if-eqz v7, :cond_5

    .line 239337526
    .line 239337527
    const/4 v7, 0x0

    .line 239337528
    goto :goto_4

    .line 239337529
    :cond_5
    move/from16 v7, p7

    .line 239337530
    .line 239337531
    :goto_4
    and-int/lit8 v9, v0, 0x40

    .line 239337532
    .line 239337533
    if-eqz v9, :cond_6

    .line 239337534
    .line 239337535
    const-wide/16 v9, 0x0

    .line 239337536
    .line 239337537
    goto :goto_5

    .line 239337538
    :cond_6
    move-wide/from16 v9, p8

    .line 239337539
    .line 239337540
    :goto_5
    and-int/lit16 v11, v0, 0x80

    .line 239337541
    .line 239337542
    if-eqz v11, :cond_7

    .line 239337543
    .line 239337544
    const/4 v11, 0x0

    .line 239337545
    goto :goto_6

    .line 239337546
    :cond_7
    move/from16 v11, p10

    .line 239337547
    .line 239337548
    :goto_6
    and-int/lit16 v12, v0, 0x100

    .line 239337549
    .line 239337550
    if-eqz v12, :cond_8

    .line 239337551
    .line 239337552
    const/4 v12, 0x0

    .line 239337553
    goto :goto_7

    .line 239337554
    :cond_8
    move/from16 v12, p11

    .line 239337555
    .line 239337556
    :goto_7
    and-int/lit16 v13, v0, 0x200

    .line 239337557
    .line 239337558
    if-eqz v13, :cond_9

    .line 239337559
    .line 239337560
    const/4 v13, 0x0

    .line 239337561
    goto :goto_8

    .line 239337562
    :cond_9
    move/from16 v13, p12

    .line 239337563
    .line 239337564
    :goto_8
    and-int/lit16 v14, v0, 0x400

    .line 239337565
    .line 239337566
    if-eqz v14, :cond_a

    .line 239337567
    .line 239337568
    goto :goto_9

    .line 239337569
    :cond_a
    move/from16 v8, p13

    .line 239337570
    .line 239337571
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 239337572
    .line 239337573
    if-eqz v0, :cond_b

    .line 239337574
    .line 239337575
    const v0, 0x3d4ccccd    # 0.05f

    .line 239337576
    .line 239337577
    .line 239337578
    goto :goto_a

    .line 239337579
    :cond_b
    move/from16 v0, p14

    .line 239337580
    .line 239337581
    :goto_a
    move-object/from16 p1, p0

    .line 239337582
    .line 239337583
    move-wide/from16 p2, v1

    .line 239337584
    .line 239337585
    move-object/from16 p4, v3

    .line 239337586
    .line 239337587
    move-object/from16 p5, v5

    .line 239337588
    .line 239337589
    move-object/from16 p6, v6

    .line 239337590
    .line 239337591
    move-object/from16 p7, v4

    .line 239337592
    .line 239337593
    move/from16 p8, v7

    .line 239337594
    .line 239337595
    move-wide/from16 p9, v9

    .line 239337596
    .line 239337597
    move/from16 p11, v11

    .line 239337598
    .line 239337599
    move/from16 p12, v12

    .line 239337600
    .line 239337601
    move/from16 p13, v13

    .line 239337602
    .line 239337603
    move/from16 p14, v8

    .line 239337604
    .line 239337605
    move/from16 p15, v0

    .line 239337606
    .line 239337607
    invoke-direct/range {p1 .. p15}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZF)V

    .line 239337608
    .line 239337609
    .line 239337610
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->activePostInferDelayMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf58/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pages:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->predictByLaunch:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->switchTimeMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    iget-wide v3, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->switchTimeMs:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->switchTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pages:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pageWhiteList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pageWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->activePostInferDelayMs:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->activePostInferDelayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->predictByLaunch:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->predictByLaunch:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->recordPagePath:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->recordPagePath:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByWarmLaunch:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByWarmLaunch:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByHotLaunch:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByHotLaunch:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->sampleRatio:F

    iget p1, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->sampleRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->switchTimeMs:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pageWhiteList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->activePostInferDelayMs:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->predictByLaunch:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->recordPagePath:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByWarmLaunch:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByHotLaunch:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move v3, v0

    :goto_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->sampleRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowCTRPredictConfig(switchTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->switchTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pages:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pageWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reddotWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allPageWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableCancelIfLastInferenceRuning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activePostInferDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->activePostInferDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", predictByLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->predictByLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recordPagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->recordPagePath:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowTriggerByWarmLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByWarmLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowTriggerByHotLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->allowTriggerByHotLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->sampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
