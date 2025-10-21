.class public final Lore/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public disableCommentPreHandle:Z
    .annotation runtime Lxs/c;
        value = "disableCommentPreHandle"
    .end annotation
.end field

.field public disableCommentPreHandleLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disableCommentPreHandleLevel"
    .end annotation
.end field

.field public disableHardWareBoost:Z
    .annotation runtime Lxs/c;
        value = "disableHardWareBoost"
    .end annotation
.end field

.field public disableHardWareBoostLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disableHardWareBoostLevel"
    .end annotation
.end field

.field public disablePlayerAdvancedFeatures:Z
    .annotation runtime Lxs/c;
        value = "disablePlayerAdvancedFeatures"
    .end annotation
.end field

.field public disablePlayerAdvancedFeaturesLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disablePlayerAdvancedFeaturesLevel"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableBindLittleCore:Z
    .annotation runtime Lxs/c;
        value = "enableBindLittleCore"
    .end annotation
.end field

.field public enableBindLittleCoreLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enableBindLittleCoreLevel"
    .end annotation
.end field

.field public enableObiwanSupress:Z
    .annotation runtime Lxs/c;
        value = "enableObiwanSupress"
    .end annotation
.end field

.field public enableObiwanSupressLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enableObiwanSupressLevel"
    .end annotation
.end field

.field public perfModeExtLevelConfig:Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;
    .annotation runtime Lxs/c;
        value = "perfModeExtLevelConfig"
    .end annotation
.end field

.field public toastIntervalDay:I
    .annotation runtime Lxs/c;
        value = "toastIntervalDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lore/c;-><init>(ZIZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;)V
    .locals 1

    .line 220921856
    const-string v0, "enableObiwanSupressLevel"

    .line 220921857
    .line 220921858
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921859
    .line 220921860
    .line 220921861
    const-string v0, "disableHardWareBoostLevel"

    .line 220921862
    .line 220921863
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921864
    .line 220921865
    .line 220921866
    const-string v0, "disablePlayerAdvancedFeaturesLevel"

    .line 220921867
    .line 220921868
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921869
    .line 220921870
    .line 220921871
    const-string v0, "disableCommentPreHandleLevel"

    .line 220921872
    .line 220921873
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921874
    .line 220921875
    .line 220921876
    const-string v0, "enableBindLittleCoreLevel"

    .line 220921877
    .line 220921878
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921879
    .line 220921880
    .line 220921881
    const-string v0, "perfModeExtLevelConfig"

    .line 220921882
    .line 220921883
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921884
    .line 220921885
    .line 220921886
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220921887
    .line 220921888
    .line 220921889
    iput-boolean p1, p0, Lore/c;->enable:Z

    .line 220921890
    .line 220921891
    iput p2, p0, Lore/c;->toastIntervalDay:I

    .line 220921892
    .line 220921893
    iput-boolean p3, p0, Lore/c;->enableObiwanSupress:Z

    .line 220921894
    .line 220921895
    iput-object p4, p0, Lore/c;->enableObiwanSupressLevel:Ljava/lang/String;

    .line 220921896
    .line 220921897
    iput-boolean p5, p0, Lore/c;->disableHardWareBoost:Z

    .line 220921898
    .line 220921899
    iput-object p6, p0, Lore/c;->disableHardWareBoostLevel:Ljava/lang/String;

    .line 220921900
    .line 220921901
    iput-boolean p7, p0, Lore/c;->disablePlayerAdvancedFeatures:Z

    .line 220921902
    .line 220921903
    iput-object p8, p0, Lore/c;->disablePlayerAdvancedFeaturesLevel:Ljava/lang/String;

    .line 220921904
    .line 220921905
    iput-boolean p9, p0, Lore/c;->disableCommentPreHandle:Z

    .line 220921906
    .line 220921907
    iput-object p10, p0, Lore/c;->disableCommentPreHandleLevel:Ljava/lang/String;

    .line 220921908
    .line 220921909
    iput-boolean p11, p0, Lore/c;->enableBindLittleCore:Z

    .line 220921910
    .line 220921911
    iput-object p12, p0, Lore/c;->enableBindLittleCoreLevel:Ljava/lang/String;

    .line 220921912
    .line 220921913
    iput-object p13, p0, Lore/c;->perfModeExtLevelConfig:Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 220921914
    .line 220921915
    return-void
.end method

.method public synthetic constructor <init>(ZIZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;ILrfk/u;)V
    .locals 16

    .line 256442368
    move/from16 v0, p14

    .line 256442369
    .line 256442370
    and-int/lit8 v1, v0, 0x1

    .line 256442371
    .line 256442372
    const/4 v2, 0x0

    .line 256442373
    if-eqz v1, :cond_0

    .line 256442374
    .line 256442375
    const/4 v1, 0x0

    .line 256442376
    goto :goto_0

    .line 256442377
    :cond_0
    move/from16 v1, p1

    .line 256442378
    .line 256442379
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 256442380
    .line 256442381
    if-eqz v3, :cond_1

    .line 256442382
    .line 256442383
    const/4 v3, 0x1

    .line 256442384
    goto :goto_1

    .line 256442385
    :cond_1
    move/from16 v3, p2

    .line 256442386
    .line 256442387
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 256442388
    .line 256442389
    if-eqz v4, :cond_2

    .line 256442390
    .line 256442391
    const/4 v4, 0x0

    .line 256442392
    goto :goto_2

    .line 256442393
    :cond_2
    move/from16 v4, p3

    .line 256442394
    .line 256442395
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 256442396
    .line 256442397
    const-string v6, "MODERATE"

    .line 256442398
    .line 256442399
    const/4 v7, 0x0

    .line 256442400
    if-eqz v5, :cond_3

    .line 256442401
    .line 256442402
    move-object v5, v6

    .line 256442403
    goto :goto_3

    .line 256442404
    :cond_3
    move-object v5, v7

    .line 256442405
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 256442406
    .line 256442407
    if-eqz v8, :cond_4

    .line 256442408
    .line 256442409
    const/4 v8, 0x0

    .line 256442410
    goto :goto_4

    .line 256442411
    :cond_4
    move/from16 v8, p5

    .line 256442412
    .line 256442413
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 256442414
    .line 256442415
    if-eqz v9, :cond_5

    .line 256442416
    .line 256442417
    move-object v9, v6

    .line 256442418
    goto :goto_5

    .line 256442419
    :cond_5
    move-object v9, v7

    .line 256442420
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 256442421
    .line 256442422
    if-eqz v10, :cond_6

    .line 256442423
    .line 256442424
    const/4 v10, 0x0

    .line 256442425
    goto :goto_6

    .line 256442426
    :cond_6
    move/from16 v10, p7

    .line 256442427
    .line 256442428
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 256442429
    .line 256442430
    if-eqz v11, :cond_7

    .line 256442431
    .line 256442432
    const-string v11, "LIGHT"

    .line 256442433
    .line 256442434
    goto :goto_7

    .line 256442435
    :cond_7
    move-object v11, v7

    .line 256442436
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 256442437
    .line 256442438
    if-eqz v12, :cond_8

    .line 256442439
    .line 256442440
    const/4 v12, 0x0

    .line 256442441
    goto :goto_8

    .line 256442442
    :cond_8
    move/from16 v12, p9

    .line 256442443
    .line 256442444
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 256442445
    .line 256442446
    if-eqz v13, :cond_9

    .line 256442447
    .line 256442448
    move-object v13, v6

    .line 256442449
    goto :goto_9

    .line 256442450
    :cond_9
    move-object v13, v7

    .line 256442451
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 256442452
    .line 256442453
    if-eqz v14, :cond_a

    .line 256442454
    .line 256442455
    const/4 v14, 0x0

    .line 256442456
    goto :goto_a

    .line 256442457
    :cond_a
    move/from16 v14, p11

    .line 256442458
    .line 256442459
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 256442460
    .line 256442461
    if-eqz v15, :cond_b

    .line 256442462
    .line 256442463
    goto :goto_b

    .line 256442464
    :cond_b
    move-object v6, v7

    .line 256442465
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 256442466
    .line 256442467
    if-eqz v0, :cond_c

    .line 256442468
    .line 256442469
    new-instance v0, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 256442470
    .line 256442471
    const/4 v15, 0x3

    .line 256442472
    invoke-direct {v0, v2, v2, v15, v7}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;-><init>(IIILrfk/u;)V

    .line 256442473
    .line 256442474
    .line 256442475
    goto :goto_c

    .line 256442476
    :cond_c
    move-object v0, v7

    .line 256442477
    :goto_c
    move-object/from16 p1, p0

    .line 256442478
    .line 256442479
    move/from16 p2, v1

    .line 256442480
    .line 256442481
    move/from16 p3, v3

    .line 256442482
    .line 256442483
    move/from16 p4, v4

    .line 256442484
    .line 256442485
    move-object/from16 p5, v5

    .line 256442486
    .line 256442487
    move/from16 p6, v8

    .line 256442488
    .line 256442489
    move-object/from16 p7, v9

    .line 256442490
    .line 256442491
    move/from16 p8, v10

    .line 256442492
    .line 256442493
    move-object/from16 p9, v11

    .line 256442494
    .line 256442495
    move/from16 p10, v12

    .line 256442496
    .line 256442497
    move-object/from16 p11, v13

    .line 256442498
    .line 256442499
    move/from16 p12, v14

    .line 256442500
    .line 256442501
    move-object/from16 p13, v6

    .line 256442502
    .line 256442503
    move-object/from16 p14, v0

    .line 256442504
    .line 256442505
    invoke-direct/range {p1 .. p14}, Lore/c;-><init>(ZIZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;)V

    .line 256442506
    .line 256442507
    .line 256442508
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lore/c;->disableCommentPreHandle:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lore/c;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lore/c;->perfModeExtLevelConfig:Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lore/c;

    const-string v1, "11"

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
    instance-of v1, p1, Lore/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lore/c;

    iget-boolean v1, p0, Lore/c;->enable:Z

    iget-boolean v3, p1, Lore/c;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lore/c;->toastIntervalDay:I

    iget v3, p1, Lore/c;->toastIntervalDay:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lore/c;->enableObiwanSupress:Z

    iget-boolean v3, p1, Lore/c;->enableObiwanSupress:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lore/c;->enableObiwanSupressLevel:Ljava/lang/String;

    iget-object v3, p1, Lore/c;->enableObiwanSupressLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lore/c;->disableHardWareBoost:Z

    iget-boolean v3, p1, Lore/c;->disableHardWareBoost:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lore/c;->disableHardWareBoostLevel:Ljava/lang/String;

    iget-object v3, p1, Lore/c;->disableHardWareBoostLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lore/c;->disablePlayerAdvancedFeatures:Z

    iget-boolean v3, p1, Lore/c;->disablePlayerAdvancedFeatures:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lore/c;->disablePlayerAdvancedFeaturesLevel:Ljava/lang/String;

    iget-object v3, p1, Lore/c;->disablePlayerAdvancedFeaturesLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lore/c;->disableCommentPreHandle:Z

    iget-boolean v3, p1, Lore/c;->disableCommentPreHandle:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lore/c;->disableCommentPreHandleLevel:Ljava/lang/String;

    iget-object v3, p1, Lore/c;->disableCommentPreHandleLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lore/c;->enableBindLittleCore:Z

    iget-boolean v3, p1, Lore/c;->enableBindLittleCore:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lore/c;->enableBindLittleCoreLevel:Ljava/lang/String;

    iget-object v3, p1, Lore/c;->enableBindLittleCoreLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lore/c;->perfModeExtLevelConfig:Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    iget-object p1, p1, Lore/c;->perfModeExtLevelConfig:Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lore/c;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lore/c;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lore/c;->toastIntervalDay:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lore/c;->enableObiwanSupress:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lore/c;->enableObiwanSupressLevel:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lore/c;->disableHardWareBoost:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lore/c;->disableHardWareBoostLevel:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lore/c;->disablePlayerAdvancedFeatures:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lore/c;->disablePlayerAdvancedFeaturesLevel:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lore/c;->disableCommentPreHandle:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lore/c;->disableCommentPreHandleLevel:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lore/c;->enableBindLittleCore:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lore/c;->enableBindLittleCoreLevel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lore/c;->perfModeExtLevelConfig:Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lore/c;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PerfModeExtConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lore/c;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", toastIntervalDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lore/c;->toastIntervalDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableObiwanSupress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lore/c;->enableObiwanSupress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableObiwanSupressLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lore/c;->enableObiwanSupressLevel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disableHardWareBoost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lore/c;->disableHardWareBoost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableHardWareBoostLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lore/c;->disableHardWareBoostLevel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disablePlayerAdvancedFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lore/c;->disablePlayerAdvancedFeatures:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disablePlayerAdvancedFeaturesLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lore/c;->disablePlayerAdvancedFeaturesLevel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disableCommentPreHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lore/c;->disableCommentPreHandle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableCommentPreHandleLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lore/c;->disableCommentPreHandleLevel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableBindLittleCore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lore/c;->enableBindLittleCore:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBindLittleCoreLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lore/c;->enableBindLittleCoreLevel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", perfModeExtLevelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lore/c;->perfModeExtLevelConfig:Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
