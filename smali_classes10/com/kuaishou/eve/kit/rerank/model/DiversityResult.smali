.class public final Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/rerank/model/DiversityResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult$a;

.field public static final serialVersionUID:J = 0x13d0f7a5209bc7a3L


# instance fields
.field public mDebugInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "debug_info"
    .end annotation
.end field

.field public mDuplicatePhotoIds:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "duplicate_ids"
    .end annotation
.end field

.field public mExposedPhotoIds:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exposed_photo_ids"
    .end annotation
.end field

.field public mExposedPlayWeight:[Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "exposed_play_weight"
    .end annotation
.end field

.field public mFeedRequestType:I
    .annotation runtime Lxs/c;
        value = "feed_request_type"
    .end annotation
.end field

.field public mPhotoIds:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_ids"
    .end annotation
.end field

.field public mPlayWeight:[Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "play_weight"
    .end annotation
.end field

.field public mRecoTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reco_tag"
    .end annotation
.end field

.field public mRequestType:I
    .annotation runtime Lxs/c;
        value = "request_type"
    .end annotation
.end field

.field public mStableNum:I
    .annotation runtime Lxs/c;
        value = "stable_num"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mTotalNum:I
    .annotation runtime Lxs/c;
        value = "total_num"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->Companion:Lcom/kuaishou/eve/kit/rerank/model/DiversityResult$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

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

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;-><init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 203882496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203882497
    .line 203882498
    .line 203882499
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 203882500
    .line 203882501
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882502
    .line 203882503
    .line 203882504
    move-result v0

    .line 203882505
    if-eqz v0, :cond_0

    .line 203882506
    .line 203882507
    const/16 v0, 0xc

    .line 203882508
    .line 203882509
    new-array v0, v0, [Ljava/lang/Object;

    .line 203882510
    .line 203882511
    const/4 v1, 0x0

    .line 203882512
    aput-object p1, v0, v1

    .line 203882513
    .line 203882514
    const/4 v1, 0x1

    .line 203882515
    aput-object p2, v0, v1

    .line 203882516
    .line 203882517
    const/4 v1, 0x2

    .line 203882518
    aput-object p3, v0, v1

    .line 203882519
    .line 203882520
    const/4 v1, 0x3

    .line 203882521
    aput-object p4, v0, v1

    .line 203882522
    .line 203882523
    const/4 v1, 0x4

    .line 203882524
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882525
    .line 203882526
    .line 203882527
    move-result-object v2

    .line 203882528
    aput-object v2, v0, v1

    .line 203882529
    .line 203882530
    const/4 v1, 0x5

    .line 203882531
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882532
    .line 203882533
    .line 203882534
    move-result-object v2

    .line 203882535
    aput-object v2, v0, v1

    .line 203882536
    .line 203882537
    const/4 v1, 0x6

    .line 203882538
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882539
    .line 203882540
    .line 203882541
    move-result-object v2

    .line 203882542
    aput-object v2, v0, v1

    .line 203882543
    .line 203882544
    const/4 v1, 0x7

    .line 203882545
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882546
    .line 203882547
    .line 203882548
    move-result-object v2

    .line 203882549
    aput-object v2, v0, v1

    .line 203882550
    .line 203882551
    const/16 v1, 0x8

    .line 203882552
    .line 203882553
    aput-object p9, v0, v1

    .line 203882554
    .line 203882555
    const/16 v1, 0x9

    .line 203882556
    .line 203882557
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882558
    .line 203882559
    .line 203882560
    move-result-object v2

    .line 203882561
    aput-object v2, v0, v1

    .line 203882562
    .line 203882563
    const/16 v1, 0xa

    .line 203882564
    .line 203882565
    aput-object p11, v0, v1

    .line 203882566
    .line 203882567
    const/16 v1, 0xb

    .line 203882568
    .line 203882569
    aput-object p12, v0, v1

    .line 203882570
    .line 203882571
    const-class v1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 203882572
    .line 203882573
    const-string v2, "1"

    .line 203882574
    .line 203882575
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882576
    .line 203882577
    .line 203882578
    move-result v0

    .line 203882579
    if-eqz v0, :cond_0

    .line 203882580
    .line 203882581
    return-void

    .line 203882582
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    .line 203882583
    .line 203882584
    iput-object p2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    .line 203882585
    .line 203882586
    iput-object p3, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    .line 203882587
    .line 203882588
    iput-object p4, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    .line 203882589
    .line 203882590
    iput p5, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    .line 203882591
    .line 203882592
    iput p6, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    .line 203882593
    .line 203882594
    iput p7, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    .line 203882595
    .line 203882596
    iput p8, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    .line 203882597
    .line 203882598
    iput-object p9, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    .line 203882599
    .line 203882600
    iput p10, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    .line 203882601
    .line 203882602
    iput-object p11, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    .line 203882603
    .line 203882604
    iput-object p12, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    .line 203882605
    .line 203882606
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 13

    .line 238354432
    move/from16 v0, p13

    .line 238354433
    .line 238354434
    and-int/lit8 v1, v0, 0x1

    .line 238354435
    .line 238354436
    const/4 v2, 0x0

    .line 238354437
    if-eqz v1, :cond_0

    .line 238354438
    .line 238354439
    move-object v1, v2

    .line 238354440
    goto :goto_0

    .line 238354441
    :cond_0
    move-object v1, p1

    .line 238354442
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 238354443
    .line 238354444
    if-eqz v3, :cond_1

    .line 238354445
    .line 238354446
    move-object v3, v2

    .line 238354447
    goto :goto_1

    .line 238354448
    :cond_1
    move-object v3, p2

    .line 238354449
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 238354450
    .line 238354451
    if-eqz v4, :cond_2

    .line 238354452
    .line 238354453
    move-object v4, v2

    .line 238354454
    goto :goto_2

    .line 238354455
    :cond_2
    move-object/from16 v4, p3

    .line 238354456
    .line 238354457
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 238354458
    .line 238354459
    if-eqz v5, :cond_3

    .line 238354460
    .line 238354461
    move-object v5, v2

    .line 238354462
    goto :goto_3

    .line 238354463
    :cond_3
    move-object/from16 v5, p4

    .line 238354464
    .line 238354465
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 238354466
    .line 238354467
    const/4 v7, 0x0

    .line 238354468
    if-eqz v6, :cond_4

    .line 238354469
    .line 238354470
    const/4 v6, 0x0

    .line 238354471
    goto :goto_4

    .line 238354472
    :cond_4
    move/from16 v6, p5

    .line 238354473
    .line 238354474
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 238354475
    .line 238354476
    if-eqz v8, :cond_5

    .line 238354477
    .line 238354478
    const/4 v8, 0x0

    .line 238354479
    goto :goto_5

    .line 238354480
    :cond_5
    move/from16 v8, p6

    .line 238354481
    .line 238354482
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 238354483
    .line 238354484
    if-eqz v9, :cond_6

    .line 238354485
    .line 238354486
    const/4 v9, 0x0

    .line 238354487
    goto :goto_6

    .line 238354488
    :cond_6
    move/from16 v9, p7

    .line 238354489
    .line 238354490
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 238354491
    .line 238354492
    if-eqz v10, :cond_7

    .line 238354493
    .line 238354494
    const/4 v10, 0x0

    .line 238354495
    goto :goto_7

    .line 238354496
    :cond_7
    move/from16 v10, p8

    .line 238354497
    .line 238354498
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 238354499
    .line 238354500
    if-eqz v11, :cond_8

    .line 238354501
    .line 238354502
    move-object v11, v2

    .line 238354503
    goto :goto_8

    .line 238354504
    :cond_8
    move-object/from16 v11, p9

    .line 238354505
    .line 238354506
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 238354507
    .line 238354508
    if-eqz v12, :cond_9

    .line 238354509
    .line 238354510
    goto :goto_9

    .line 238354511
    :cond_9
    move/from16 v7, p10

    .line 238354512
    .line 238354513
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 238354514
    .line 238354515
    if-eqz v12, :cond_a

    .line 238354516
    .line 238354517
    move-object v12, v2

    .line 238354518
    goto :goto_a

    .line 238354519
    :cond_a
    move-object/from16 v12, p11

    .line 238354520
    .line 238354521
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 238354522
    .line 238354523
    if-eqz v0, :cond_b

    .line 238354524
    .line 238354525
    goto :goto_b

    .line 238354526
    :cond_b
    move-object/from16 v2, p12

    .line 238354527
    .line 238354528
    :goto_b
    move-object p1, p0

    .line 238354529
    move-object p2, v1

    .line 238354530
    move-object/from16 p3, v3

    .line 238354531
    .line 238354532
    move-object/from16 p4, v4

    .line 238354533
    .line 238354534
    move-object/from16 p5, v5

    .line 238354535
    .line 238354536
    move/from16 p6, v6

    .line 238354537
    .line 238354538
    move/from16 p7, v8

    .line 238354539
    .line 238354540
    move/from16 p8, v9

    .line 238354541
    .line 238354542
    move/from16 p9, v10

    .line 238354543
    .line 238354544
    move-object/from16 p10, v11

    .line 238354545
    .line 238354546
    move/from16 p11, v7

    .line 238354547
    .line 238354548
    move-object/from16 p12, v12

    .line 238354549
    .line 238354550
    move-object/from16 p13, v2

    .line 238354551
    .line 238354552
    invoke-direct/range {p1 .. p13}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;-><init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 238354553
    .line 238354554
    .line 238354555
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;[Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->copy([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    return v0
.end method

.method public final component11()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    return-object v0
.end method

.method public final component4()[Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    return-object v0
.end method

.method public final copy([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
    .locals 16

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const-class v1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;-><init>([Ljava/lang/String;[Ljava/lang/Float;[Ljava/lang/String;[Ljava/lang/Float;IIIILjava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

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
    instance-of v1, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    iget v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getMDebugInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDuplicatePhotoIds()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExposedPhotoIds()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExposedPlayWeight()[Ljava/lang/Float;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFeedRequestType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMPhotoIds()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPlayWeight()[Ljava/lang/Float;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRecoTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRequestType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMStableNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTotalNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMDebugInfo(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDuplicatePhotoIds([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExposedPhotoIds([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExposedPlayWeight([Ljava/lang/Float;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMFeedRequestType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPhotoIds([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPlayWeight([Ljava/lang/Float;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRecoTag(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRequestType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMStableNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTotalNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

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

    const-string v1, "DiversityResult(mPhotoIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPhotoIds:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPlayWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mPlayWeight:[Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mExposedPhotoIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPhotoIds:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mExposedPlayWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mExposedPlayWeight:[Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTotalNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mTotalNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStableNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mStableNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRequestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRequestType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRecoTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mRecoTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mFeedRequestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mFeedRequestType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDuplicatePhotoIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDuplicatePhotoIds:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDebugInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->mDebugInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
