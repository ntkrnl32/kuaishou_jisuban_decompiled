.class public final Lr55/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final deleteLiveFeedScore:I
    .annotation runtime Lxs/c;
        value = "deleteLiveFeedScore"
    .end annotation
.end field

.field public final deleteScoreListLimit:I
    .annotation runtime Lxs/c;
        value = "deleteScoreListLimit"
    .end annotation
.end field

.field public final enableFluencyFeatureGather:Z
    .annotation runtime Lxs/c;
        value = "enableFluencyFeatureGather"
    .end annotation
.end field

.field public final enableGatherAllFeature:Z
    .annotation runtime Lxs/c;
        value = "enableGatherAllFeature"
    .end annotation
.end field

.field public final enableLiveGoodADelete:Z
    .annotation runtime Lxs/c;
        value = "enableLiveGoodADelete"
    .end annotation
.end field

.field public final enableLiveNetworkPredict:Z
    .annotation runtime Lxs/c;
        value = "enableLiveNetworkPredict"
    .end annotation
.end field

.field public final enableLiveNetworkStatusReport:Z
    .annotation runtime Lxs/c;
        value = "enableLiveNetworkStatusReport"
    .end annotation
.end field

.field public final enableLiveNoNetworkDelete:Z
    .annotation runtime Lxs/c;
        value = "enableLiveNoNetworkDelete"
    .end annotation
.end field

.field public final featureCenterCommonFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "featureCenterCommonFeatures"
    .end annotation
.end field

.field public final featureCenterUserFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "featureCenterUserFeatures"
    .end annotation
.end field

.field public final insertLiveFeedScore:I
    .annotation runtime Lxs/c;
        value = "insertLiveFeedScore"
    .end annotation
.end field

.field public final insertLivePredictStartDelayMs:J
    .annotation runtime Lxs/c;
        value = "insertLivePredictStartDelayMs"
    .end annotation
.end field

.field public final insertPredictOnlyOnce:Z
    .annotation runtime Lxs/c;
        value = "insertPredictOnlyOnce"
    .end annotation
.end field

.field public final liveNetworkFeatureGatherStrategy:I
    .annotation runtime Lxs/c;
        value = "liveFeatureGatherStrategy"
    .end annotation
.end field

.field public final liveNetworkStatusPredictIntervalMs:J
    .annotation runtime Lxs/c;
        value = "liveNetworkStatusPredictIntervalMs"
    .end annotation
.end field

.field public final liveNetworkStatusReportPollingCountLimit:I
    .annotation runtime Lxs/c;
        value = "liveNetworkStatusReportPollingCountLimit"
    .end annotation
.end field

.field public final liveNetworkStatusReportPollingIntervalMs:J
    .annotation runtime Lxs/c;
        value = "liveNetworkStatusReportPollingIntervalMs"
    .end annotation
.end field

.field public final liveNoNetworkDeletePollingCountLimit:I
    .annotation runtime Lxs/c;
        value = "liveNoNetworkDeletePollingCountLimit"
    .end annotation
.end field

.field public final liveWeakNetActionStrategy:I
    .annotation runtime Lxs/c;
        value = "liveWeakNetActionStrategy"
    .end annotation
.end field

.field public final networkPredictScoreListLimit:I
    .annotation runtime Lxs/c;
        value = "networkPredictScoreListLimit"
    .end annotation
.end field

.field public final weakNetPredictInsertLiveInterval:I
    .annotation runtime Lxs/c;
        value = "weakNetPredictInsertLiveInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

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

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lr55/c;-><init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIJIZJIIIZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIIZJZ)V"
        }
    .end annotation

    .line 356319232
    move-object v0, p0

    .line 356319233
    move-object/from16 v1, p15

    .line 356319234
    .line 356319235
    move-object/from16 v2, p16

    .line 356319236
    .line 356319237
    const-string v3, "featureCenterCommonFeatures"

    .line 356319238
    .line 356319239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319240
    .line 356319241
    .line 356319242
    const-string v3, "featureCenterUserFeatures"

    .line 356319243
    .line 356319244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319245
    .line 356319246
    .line 356319247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356319248
    .line 356319249
    .line 356319250
    move v3, p1

    .line 356319251
    iput-boolean v3, v0, Lr55/c;->enableLiveNetworkStatusReport:Z

    .line 356319252
    .line 356319253
    move v3, p2

    .line 356319254
    iput-boolean v3, v0, Lr55/c;->enableLiveNoNetworkDelete:Z

    .line 356319255
    .line 356319256
    move v3, p3

    .line 356319257
    iput v3, v0, Lr55/c;->liveNetworkStatusReportPollingCountLimit:I

    .line 356319258
    .line 356319259
    move-wide v3, p4

    .line 356319260
    iput-wide v3, v0, Lr55/c;->liveNetworkStatusReportPollingIntervalMs:J

    .line 356319261
    .line 356319262
    move v3, p6

    .line 356319263
    iput v3, v0, Lr55/c;->liveNoNetworkDeletePollingCountLimit:I

    .line 356319264
    .line 356319265
    move v3, p7

    .line 356319266
    iput-boolean v3, v0, Lr55/c;->enableLiveNetworkPredict:Z

    .line 356319267
    .line 356319268
    move-wide v3, p8

    .line 356319269
    iput-wide v3, v0, Lr55/c;->liveNetworkStatusPredictIntervalMs:J

    .line 356319270
    .line 356319271
    move v3, p10

    .line 356319272
    iput v3, v0, Lr55/c;->deleteLiveFeedScore:I

    .line 356319273
    .line 356319274
    move/from16 v3, p11

    .line 356319275
    .line 356319276
    iput v3, v0, Lr55/c;->deleteScoreListLimit:I

    .line 356319277
    .line 356319278
    move/from16 v3, p12

    .line 356319279
    .line 356319280
    iput v3, v0, Lr55/c;->networkPredictScoreListLimit:I

    .line 356319281
    .line 356319282
    move/from16 v3, p13

    .line 356319283
    .line 356319284
    iput-boolean v3, v0, Lr55/c;->enableLiveGoodADelete:Z

    .line 356319285
    .line 356319286
    move/from16 v3, p14

    .line 356319287
    .line 356319288
    iput-boolean v3, v0, Lr55/c;->enableFluencyFeatureGather:Z

    .line 356319289
    .line 356319290
    iput-object v1, v0, Lr55/c;->featureCenterCommonFeatures:Ljava/util/List;

    .line 356319291
    .line 356319292
    iput-object v2, v0, Lr55/c;->featureCenterUserFeatures:Ljava/util/List;

    .line 356319293
    .line 356319294
    move/from16 v1, p17

    .line 356319295
    .line 356319296
    iput v1, v0, Lr55/c;->liveWeakNetActionStrategy:I

    .line 356319297
    .line 356319298
    move/from16 v1, p18

    .line 356319299
    .line 356319300
    iput v1, v0, Lr55/c;->weakNetPredictInsertLiveInterval:I

    .line 356319301
    .line 356319302
    move/from16 v1, p19

    .line 356319303
    .line 356319304
    iput v1, v0, Lr55/c;->insertLiveFeedScore:I

    .line 356319305
    .line 356319306
    move/from16 v1, p20

    .line 356319307
    .line 356319308
    iput v1, v0, Lr55/c;->liveNetworkFeatureGatherStrategy:I

    .line 356319309
    .line 356319310
    move/from16 v1, p21

    .line 356319311
    .line 356319312
    iput-boolean v1, v0, Lr55/c;->enableGatherAllFeature:Z

    .line 356319313
    .line 356319314
    move-wide/from16 v1, p22

    .line 356319315
    .line 356319316
    iput-wide v1, v0, Lr55/c;->insertLivePredictStartDelayMs:J

    .line 356319317
    .line 356319318
    move/from16 v1, p24

    .line 356319319
    .line 356319320
    iput-boolean v1, v0, Lr55/c;->insertPredictOnlyOnce:Z

    .line 356319321
    .line 356319322
    return-void
.end method

.method public synthetic constructor <init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZILrfk/u;)V
    .locals 23

    .line 392167424
    move/from16 v0, p25

    .line 392167425
    .line 392167426
    and-int/lit8 v1, v0, 0x1

    .line 392167427
    .line 392167428
    if-eqz v1, :cond_0

    .line 392167429
    .line 392167430
    const/4 v1, 0x0

    .line 392167431
    goto :goto_0

    .line 392167432
    :cond_0
    move/from16 v1, p1

    .line 392167433
    .line 392167434
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 392167435
    .line 392167436
    if-eqz v3, :cond_1

    .line 392167437
    .line 392167438
    const/4 v3, 0x0

    .line 392167439
    goto :goto_1

    .line 392167440
    :cond_1
    move/from16 v3, p2

    .line 392167441
    .line 392167442
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 392167443
    .line 392167444
    if-eqz v4, :cond_2

    .line 392167445
    .line 392167446
    const/16 v4, 0xa

    .line 392167447
    .line 392167448
    goto :goto_2

    .line 392167449
    :cond_2
    move/from16 v4, p3

    .line 392167450
    .line 392167451
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 392167452
    .line 392167453
    if-eqz v5, :cond_3

    .line 392167454
    .line 392167455
    const-wide/16 v8, 0x7d0

    .line 392167456
    .line 392167457
    goto :goto_3

    .line 392167458
    :cond_3
    move-wide/from16 v8, p4

    .line 392167459
    .line 392167460
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 392167461
    .line 392167462
    const/4 v10, 0x2

    .line 392167463
    if-eqz v5, :cond_4

    .line 392167464
    .line 392167465
    const/4 v5, 0x2

    .line 392167466
    goto :goto_4

    .line 392167467
    :cond_4
    move/from16 v5, p6

    .line 392167468
    .line 392167469
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 392167470
    .line 392167471
    if-eqz v11, :cond_5

    .line 392167472
    .line 392167473
    const/4 v11, 0x0

    .line 392167474
    goto :goto_5

    .line 392167475
    :cond_5
    move/from16 v11, p7

    .line 392167476
    .line 392167477
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 392167478
    .line 392167479
    if-eqz v12, :cond_6

    .line 392167480
    .line 392167481
    const-wide/16 v12, 0xbb8

    .line 392167482
    .line 392167483
    goto :goto_6

    .line 392167484
    :cond_6
    move-wide/from16 v12, p8

    .line 392167485
    .line 392167486
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 392167487
    .line 392167488
    if-eqz v14, :cond_7

    .line 392167489
    .line 392167490
    const/16 v14, 0x55

    .line 392167491
    .line 392167492
    goto :goto_7

    .line 392167493
    :cond_7
    move/from16 v14, p10

    .line 392167494
    .line 392167495
    :goto_7
    and-int/lit16 v15, v0, 0x100

    .line 392167496
    .line 392167497
    if-eqz v15, :cond_8

    .line 392167498
    .line 392167499
    goto :goto_8

    .line 392167500
    :cond_8
    move/from16 v10, p11

    .line 392167501
    .line 392167502
    :goto_8
    and-int/lit16 v15, v0, 0x200

    .line 392167503
    .line 392167504
    if-eqz v15, :cond_9

    .line 392167505
    .line 392167506
    const/16 v15, 0x64

    .line 392167507
    .line 392167508
    goto :goto_9

    .line 392167509
    :cond_9
    move/from16 v15, p12

    .line 392167510
    .line 392167511
    :goto_9
    and-int/lit16 v2, v0, 0x400

    .line 392167512
    .line 392167513
    if-eqz v2, :cond_a

    .line 392167514
    .line 392167515
    const/4 v2, 0x0

    .line 392167516
    goto :goto_a

    .line 392167517
    :cond_a
    move/from16 v2, p13

    .line 392167518
    .line 392167519
    :goto_a
    and-int/lit16 v6, v0, 0x800

    .line 392167520
    .line 392167521
    if-eqz v6, :cond_b

    .line 392167522
    .line 392167523
    const/4 v6, 0x0

    .line 392167524
    goto :goto_b

    .line 392167525
    :cond_b
    move/from16 v6, p14

    .line 392167526
    .line 392167527
    :goto_b
    and-int/lit16 v7, v0, 0x1000

    .line 392167528
    .line 392167529
    const/16 v16, 0x0

    .line 392167530
    .line 392167531
    if-eqz v7, :cond_c

    .line 392167532
    .line 392167533
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 392167534
    .line 392167535
    .line 392167536
    move-result-object v7

    .line 392167537
    goto :goto_c

    .line 392167538
    :cond_c
    move-object/from16 v7, v16

    .line 392167539
    .line 392167540
    :goto_c
    move-object/from16 p16, v7

    .line 392167541
    .line 392167542
    and-int/lit16 v7, v0, 0x2000

    .line 392167543
    .line 392167544
    if-eqz v7, :cond_d

    .line 392167545
    .line 392167546
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 392167547
    .line 392167548
    .line 392167549
    move-result-object v7

    .line 392167550
    goto :goto_d

    .line 392167551
    :cond_d
    move-object/from16 v7, v16

    .line 392167552
    .line 392167553
    :goto_d
    move-object/from16 p26, v7

    .line 392167554
    .line 392167555
    and-int/lit16 v7, v0, 0x4000

    .line 392167556
    .line 392167557
    if-eqz v7, :cond_e

    .line 392167558
    .line 392167559
    const/4 v7, 0x0

    .line 392167560
    goto :goto_e

    .line 392167561
    :cond_e
    move/from16 v7, p17

    .line 392167562
    .line 392167563
    :goto_e
    const v16, 0x8000

    .line 392167564
    .line 392167565
    .line 392167566
    and-int v16, v0, v16

    .line 392167567
    .line 392167568
    if-eqz v16, :cond_f

    .line 392167569
    .line 392167570
    const/16 v16, 0x1

    .line 392167571
    .line 392167572
    goto :goto_f

    .line 392167573
    :cond_f
    move/from16 v16, p18

    .line 392167574
    .line 392167575
    :goto_f
    const/high16 v17, 0x10000

    .line 392167576
    .line 392167577
    and-int v17, v0, v17

    .line 392167578
    .line 392167579
    if-eqz v17, :cond_10

    .line 392167580
    .line 392167581
    const/16 v17, 0x14

    .line 392167582
    .line 392167583
    goto :goto_10

    .line 392167584
    :cond_10
    move/from16 v17, p19

    .line 392167585
    .line 392167586
    :goto_10
    const/high16 v18, 0x20000

    .line 392167587
    .line 392167588
    and-int v18, v0, v18

    .line 392167589
    .line 392167590
    if-eqz v18, :cond_11

    .line 392167591
    .line 392167592
    const/16 v18, 0x0

    .line 392167593
    .line 392167594
    goto :goto_11

    .line 392167595
    :cond_11
    move/from16 v18, p20

    .line 392167596
    .line 392167597
    :goto_11
    const/high16 v19, 0x40000

    .line 392167598
    .line 392167599
    and-int v19, v0, v19

    .line 392167600
    .line 392167601
    if-eqz v19, :cond_12

    .line 392167602
    .line 392167603
    const/16 v19, 0x0

    .line 392167604
    .line 392167605
    goto :goto_12

    .line 392167606
    :cond_12
    move/from16 v19, p21

    .line 392167607
    .line 392167608
    :goto_12
    const/high16 v20, 0x80000

    .line 392167609
    .line 392167610
    and-int v20, v0, v20

    .line 392167611
    .line 392167612
    if-eqz v20, :cond_13

    .line 392167613
    .line 392167614
    const-wide/16 v20, 0x7d0

    .line 392167615
    .line 392167616
    goto :goto_13

    .line 392167617
    :cond_13
    move-wide/from16 v20, p22

    .line 392167618
    .line 392167619
    :goto_13
    const/high16 v22, 0x100000

    .line 392167620
    .line 392167621
    and-int v0, v0, v22

    .line 392167622
    .line 392167623
    if-eqz v0, :cond_14

    .line 392167624
    .line 392167625
    const/4 v0, 0x0

    .line 392167626
    goto :goto_14

    .line 392167627
    :cond_14
    move/from16 v0, p24

    .line 392167628
    .line 392167629
    :goto_14
    move-object/from16 p1, p0

    .line 392167630
    .line 392167631
    move/from16 p2, v1

    .line 392167632
    .line 392167633
    move/from16 p3, v3

    .line 392167634
    .line 392167635
    move/from16 p4, v4

    .line 392167636
    .line 392167637
    move-wide/from16 p5, v8

    .line 392167638
    .line 392167639
    move/from16 p7, v5

    .line 392167640
    .line 392167641
    move/from16 p8, v11

    .line 392167642
    .line 392167643
    move-wide/from16 p9, v12

    .line 392167644
    .line 392167645
    move/from16 p11, v14

    .line 392167646
    .line 392167647
    move/from16 p12, v10

    .line 392167648
    .line 392167649
    move/from16 p13, v15

    .line 392167650
    .line 392167651
    move/from16 p14, v2

    .line 392167652
    .line 392167653
    move/from16 p15, v6

    .line 392167654
    .line 392167655
    move-object/from16 p17, p26

    .line 392167656
    .line 392167657
    move/from16 p18, v7

    .line 392167658
    .line 392167659
    move/from16 p19, v16

    .line 392167660
    .line 392167661
    move/from16 p20, v17

    .line 392167662
    .line 392167663
    move/from16 p21, v18

    .line 392167664
    .line 392167665
    move/from16 p22, v19

    .line 392167666
    .line 392167667
    move-wide/from16 p23, v20

    .line 392167668
    .line 392167669
    move/from16 p25, v0

    .line 392167670
    .line 392167671
    invoke-direct/range {p1 .. p25}, Lr55/c;-><init>(ZZIJIZJIIIZZLjava/util/List;Ljava/util/List;IIIIZJZ)V

    .line 392167672
    .line 392167673
    .line 392167674
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lr55/c;->deleteScoreListLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lr55/c;->enableGatherAllFeature:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lr55/c;->enableLiveGoodADelete:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lr55/c;->enableLiveNetworkPredict:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lr55/c;->enableLiveNetworkStatusReport:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lr55/c;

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
    instance-of v1, p1, Lr55/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lr55/c;

    iget-boolean v1, p0, Lr55/c;->enableLiveNetworkStatusReport:Z

    iget-boolean v3, p1, Lr55/c;->enableLiveNetworkStatusReport:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lr55/c;->enableLiveNoNetworkDelete:Z

    iget-boolean v3, p1, Lr55/c;->enableLiveNoNetworkDelete:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lr55/c;->liveNetworkStatusReportPollingCountLimit:I

    iget v3, p1, Lr55/c;->liveNetworkStatusReportPollingCountLimit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lr55/c;->liveNetworkStatusReportPollingIntervalMs:J

    iget-wide v5, p1, Lr55/c;->liveNetworkStatusReportPollingIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lr55/c;->liveNoNetworkDeletePollingCountLimit:I

    iget v3, p1, Lr55/c;->liveNoNetworkDeletePollingCountLimit:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lr55/c;->enableLiveNetworkPredict:Z

    iget-boolean v3, p1, Lr55/c;->enableLiveNetworkPredict:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lr55/c;->liveNetworkStatusPredictIntervalMs:J

    iget-wide v5, p1, Lr55/c;->liveNetworkStatusPredictIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lr55/c;->deleteLiveFeedScore:I

    iget v3, p1, Lr55/c;->deleteLiveFeedScore:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lr55/c;->deleteScoreListLimit:I

    iget v3, p1, Lr55/c;->deleteScoreListLimit:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lr55/c;->networkPredictScoreListLimit:I

    iget v3, p1, Lr55/c;->networkPredictScoreListLimit:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lr55/c;->enableLiveGoodADelete:Z

    iget-boolean v3, p1, Lr55/c;->enableLiveGoodADelete:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lr55/c;->enableFluencyFeatureGather:Z

    iget-boolean v3, p1, Lr55/c;->enableFluencyFeatureGather:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lr55/c;->featureCenterCommonFeatures:Ljava/util/List;

    iget-object v3, p1, Lr55/c;->featureCenterCommonFeatures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lr55/c;->featureCenterUserFeatures:Ljava/util/List;

    iget-object v3, p1, Lr55/c;->featureCenterUserFeatures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lr55/c;->liveWeakNetActionStrategy:I

    iget v3, p1, Lr55/c;->liveWeakNetActionStrategy:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lr55/c;->weakNetPredictInsertLiveInterval:I

    iget v3, p1, Lr55/c;->weakNetPredictInsertLiveInterval:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lr55/c;->insertLiveFeedScore:I

    iget v3, p1, Lr55/c;->insertLiveFeedScore:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lr55/c;->liveNetworkFeatureGatherStrategy:I

    iget v3, p1, Lr55/c;->liveNetworkFeatureGatherStrategy:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lr55/c;->enableGatherAllFeature:Z

    iget-boolean v3, p1, Lr55/c;->enableGatherAllFeature:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lr55/c;->insertLivePredictStartDelayMs:J

    iget-wide v5, p1, Lr55/c;->insertLivePredictStartDelayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lr55/c;->insertPredictOnlyOnce:Z

    iget-boolean p1, p1, Lr55/c;->insertPredictOnlyOnce:Z

    if-eq v1, p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f()Ljava/util/List;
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
    iget-object v0, p0, Lr55/c;->featureCenterCommonFeatures:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lr55/c;->liveNetworkFeatureGatherStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lr55/c;->liveNetworkStatusPredictIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lr55/c;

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
    iget-boolean v0, p0, Lr55/c;->enableLiveNetworkStatusReport:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lr55/c;->enableLiveNoNetworkDelete:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->liveNetworkStatusReportPollingCountLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lr55/c;->liveNetworkStatusReportPollingIntervalMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->liveNoNetworkDeletePollingCountLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lr55/c;->enableLiveNetworkPredict:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lr55/c;->liveNetworkStatusPredictIntervalMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->deleteLiveFeedScore:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->deleteScoreListLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->networkPredictScoreListLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lr55/c;->enableLiveGoodADelete:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lr55/c;->enableFluencyFeatureGather:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lr55/c;->featureCenterCommonFeatures:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lr55/c;->featureCenterUserFeatures:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->liveWeakNetActionStrategy:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->weakNetPredictInsertLiveInterval:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->insertLiveFeedScore:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lr55/c;->liveNetworkFeatureGatherStrategy:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lr55/c;->enableGatherAllFeature:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lr55/c;->insertLivePredictStartDelayMs:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lr55/c;->insertPredictOnlyOnce:Z

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 0
    iget v0, p0, Lr55/c;->liveNetworkStatusReportPollingCountLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final j()I
    .locals 1

    .line 0
    iget v0, p0, Lr55/c;->liveWeakNetActionStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final k()I
    .locals 1

    .line 0
    iget v0, p0, Lr55/c;->networkPredictScoreListLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lr55/c;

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

    const-string v1, "LiveNetworkStatusReportConfig(enableLiveNetworkStatusReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr55/c;->enableLiveNetworkStatusReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveNoNetworkDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr55/c;->enableLiveNoNetworkDelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveNetworkStatusReportPollingCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->liveNetworkStatusReportPollingCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveNetworkStatusReportPollingIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr55/c;->liveNetworkStatusReportPollingIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveNoNetworkDeletePollingCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->liveNoNetworkDeletePollingCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveNetworkPredict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr55/c;->enableLiveNetworkPredict:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveNetworkStatusPredictIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr55/c;->liveNetworkStatusPredictIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deleteLiveFeedScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->deleteLiveFeedScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deleteScoreListLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->deleteScoreListLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkPredictScoreListLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->networkPredictScoreListLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveGoodADelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr55/c;->enableLiveGoodADelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFluencyFeatureGather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr55/c;->enableFluencyFeatureGather:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featureCenterCommonFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/c;->featureCenterCommonFeatures:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureCenterUserFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr55/c;->featureCenterUserFeatures:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveWeakNetActionStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->liveWeakNetActionStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weakNetPredictInsertLiveInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->weakNetPredictInsertLiveInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertLiveFeedScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->insertLiveFeedScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveNetworkFeatureGatherStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr55/c;->liveNetworkFeatureGatherStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableGatherAllFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr55/c;->enableGatherAllFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", insertLivePredictStartDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr55/c;->insertLivePredictStartDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", insertPredictOnlyOnce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr55/c;->insertPredictOnlyOnce:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
