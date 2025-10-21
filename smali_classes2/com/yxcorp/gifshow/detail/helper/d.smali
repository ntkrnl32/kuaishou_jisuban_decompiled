.class public final Lcom/yxcorp/gifshow/detail/helper/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/helper/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/helper/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/helper/d;->a:Lcom/yxcorp/gifshow/detail/helper/d;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/b;->b:Lcom/yxcorp/gifshow/detail/helper/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/detail/helper/d;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/c;->b:Lcom/yxcorp/gifshow/detail/helper/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/detail/helper/d;->c:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    const-class v2, Lcom/yxcorp/gifshow/detail/helper/d;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xb

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v5, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v3, v4, v5

    const/4 v5, 0x4

    aput-object p4, v4, v5

    const/4 v5, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x7

    aput-object p7, v4, v5

    const/16 v5, 0x8

    aput-object p8, v4, v5

    const/16 v5, 0x9

    aput-object p9, v4, v5

    const/16 v5, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x0

    const-string v6, "27"

    invoke-static {v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, "fragment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "photo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "liveInfo"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7800

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v16}, Lcom/yxcorp/gifshow/detail/helper/d;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lxpe/a;",
            "ZZ",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Liz7/c<",
            "*>;",
            "Ldme/a2;",
            "Lque/f;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 256442368
    move-object/from16 v0, p0

    .line 256442369
    .line 256442370
    move-object/from16 v1, p1

    .line 256442371
    .line 256442372
    move-object/from16 v2, p3

    .line 256442373
    .line 256442374
    move-object/from16 v3, p4

    .line 256442375
    .line 256442376
    move-object/from16 v4, p7

    .line 256442377
    .line 256442378
    move-object/from16 v5, p8

    .line 256442379
    .line 256442380
    move-object/from16 v6, p9

    .line 256442381
    .line 256442382
    move-object/from16 v7, p12

    .line 256442383
    .line 256442384
    move-object/from16 v8, p13

    .line 256442385
    .line 256442386
    move-object/from16 v9, p14

    .line 256442387
    .line 256442388
    const-class v10, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 256442389
    .line 256442390
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 256442391
    .line 256442392
    .line 256442393
    move-result v11

    .line 256442394
    const/4 v15, 0x6

    .line 256442395
    const/16 v16, 0x5

    .line 256442396
    .line 256442397
    const/16 v17, 0x4

    .line 256442398
    .line 256442399
    const/4 v13, 0x3

    .line 256442400
    const/4 v12, 0x2

    .line 256442401
    const/4 v14, 0x1

    .line 256442402
    const/16 v22, 0x0

    .line 256442403
    .line 256442404
    if-eqz v11, :cond_0

    .line 256442405
    .line 256442406
    const/16 v11, 0xf

    .line 256442407
    .line 256442408
    new-array v11, v11, [Ljava/lang/Object;

    .line 256442409
    .line 256442410
    aput-object v0, v11, v22

    .line 256442411
    .line 256442412
    aput-object v1, v11, v14

    .line 256442413
    .line 256442414
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442415
    .line 256442416
    .line 256442417
    move-result-object v23

    .line 256442418
    aput-object v23, v11, v12

    .line 256442419
    .line 256442420
    aput-object v2, v11, v13

    .line 256442421
    .line 256442422
    aput-object v3, v11, v17

    .line 256442423
    .line 256442424
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256442425
    .line 256442426
    .line 256442427
    move-result-object v23

    .line 256442428
    aput-object v23, v11, v16

    .line 256442429
    .line 256442430
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256442431
    .line 256442432
    .line 256442433
    move-result-object v23

    .line 256442434
    aput-object v23, v11, v15

    .line 256442435
    .line 256442436
    const/16 v21, 0x7

    .line 256442437
    .line 256442438
    aput-object v4, v11, v21

    .line 256442439
    .line 256442440
    const/16 v20, 0x8

    .line 256442441
    .line 256442442
    aput-object v5, v11, v20

    .line 256442443
    .line 256442444
    const/16 v19, 0x9

    .line 256442445
    .line 256442446
    aput-object v6, v11, v19

    .line 256442447
    .line 256442448
    const/16 v23, 0xa

    .line 256442449
    .line 256442450
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442451
    .line 256442452
    .line 256442453
    move-result-object v24

    .line 256442454
    aput-object v24, v11, v23

    .line 256442455
    .line 256442456
    const/16 v23, 0xb

    .line 256442457
    .line 256442458
    aput-object p11, v11, v23

    .line 256442459
    .line 256442460
    const/16 v23, 0xc

    .line 256442461
    .line 256442462
    aput-object v7, v11, v23

    .line 256442463
    .line 256442464
    const/16 v23, 0xd

    .line 256442465
    .line 256442466
    aput-object v8, v11, v23

    .line 256442467
    .line 256442468
    const/16 v23, 0xe

    .line 256442469
    .line 256442470
    aput-object v9, v11, v23

    .line 256442471
    .line 256442472
    const-string v15, "5"

    .line 256442473
    .line 256442474
    const/4 v13, 0x0

    .line 256442475
    invoke-static {v11, v13, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 256442476
    .line 256442477
    .line 256442478
    move-result v11

    .line 256442479
    if-eqz v11, :cond_1

    .line 256442480
    .line 256442481
    return-void

    .line 256442482
    :cond_0
    const/4 v13, 0x0

    .line 256442483
    :cond_1
    const-string v11, "fragment"

    .line 256442484
    .line 256442485
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442486
    .line 256442487
    .line 256442488
    const-string v11, "photo"

    .line 256442489
    .line 256442490
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442491
    .line 256442492
    .line 256442493
    const-string v11, "liveInfo"

    .line 256442494
    .line 256442495
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256442496
    .line 256442497
    .line 256442498
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 256442499
    .line 256442500
    .line 256442501
    move-result-object v11

    .line 256442502
    if-nez v11, :cond_2

    .line 256442503
    .line 256442504
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 256442505
    .line 256442506
    const-string v1, "live getLivePlayConfig null"

    .line 256442507
    .line 256442508
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256442509
    .line 256442510
    .line 256442511
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 256442512
    .line 256442513
    .line 256442514
    return-void

    .line 256442515
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 256442516
    .line 256442517
    .line 256442518
    move-result-object v11

    .line 256442519
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 256442520
    .line 256442521
    if-nez v11, :cond_3

    .line 256442522
    .line 256442523
    return-void

    .line 256442524
    :cond_3
    if-eqz v3, :cond_6

    .line 256442525
    .line 256442526
    const/16 v15, 0x32a

    .line 256442527
    .line 256442528
    const-string v13, "click_head"

    .line 256442529
    .line 256442530
    invoke-static {v15, v13}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 256442531
    .line 256442532
    .line 256442533
    move-result-object v13

    .line 256442534
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 256442535
    .line 256442536
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 256442537
    .line 256442538
    .line 256442539
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 256442540
    .line 256442541
    .line 256442542
    move-result-object v12

    .line 256442543
    iput-object v12, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 256442544
    .line 256442545
    sget-object v12, Ltek/q1;->a:Ltek/q1;

    .line 256442546
    .line 256442547
    invoke-virtual {v13, v15}, Lxpe/a$a;->l(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lxpe/a$a;

    .line 256442548
    .line 256442549
    .line 256442550
    invoke-virtual {v13, v14}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 256442551
    .line 256442552
    .line 256442553
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 256442554
    .line 256442555
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 256442556
    .line 256442557
    .line 256442558
    const-string v15, "live_tag"

    .line 256442559
    .line 256442560
    const-string v14, "TRUE"

    .line 256442561
    .line 256442562
    invoke-virtual {v12, v15, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 256442563
    .line 256442564
    .line 256442565
    if-eqz v5, :cond_4

    .line 256442566
    .line 256442567
    const-string v14, "live_type"

    .line 256442568
    .line 256442569
    invoke-virtual {v12, v14, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 256442570
    .line 256442571
    .line 256442572
    :cond_4
    if-eqz v6, :cond_5

    .line 256442573
    .line 256442574
    const-string v5, "live_room_type"

    .line 256442575
    .line 256442576
    invoke-virtual {v12, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 256442577
    .line 256442578
    .line 256442579
    :cond_5
    invoke-static/range {p1 .. p1}, Ljxd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 256442580
    .line 256442581
    .line 256442582
    move-result-object v5

    .line 256442583
    const-string v6, "comment_tips_content"

    .line 256442584
    .line 256442585
    invoke-virtual {v12, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 256442586
    .line 256442587
    .line 256442588
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 256442589
    .line 256442590
    .line 256442591
    move-result-object v5

    .line 256442592
    iput-object v5, v13, Lxpe/a$a;->p:Ljava/lang/String;

    .line 256442593
    .line 256442594
    invoke-static/range {p1 .. p2}, Licg/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 256442595
    .line 256442596
    .line 256442597
    move-result-object v5

    .line 256442598
    invoke-virtual {v13, v5}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 256442599
    .line 256442600
    .line 256442601
    invoke-interface {v3, v13}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 256442602
    .line 256442603
    .line 256442604
    :cond_6
    new-instance v3, Lmpe/d;

    .line 256442605
    .line 256442606
    invoke-direct {v3, v1}, Lmpe/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 256442607
    .line 256442608
    .line 256442609
    invoke-static {v3}, Lw29/c;->c(Lqfk/a;)V

    .line 256442610
    .line 256442611
    .line 256442612
    if-eqz p5, :cond_8

    .line 256442613
    .line 256442614
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256442615
    .line 256442616
    if-eqz v3, :cond_8

    .line 256442617
    .line 256442618
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 256442619
    .line 256442620
    .line 256442621
    move-result v3

    .line 256442622
    if-eqz v3, :cond_8

    .line 256442623
    .line 256442624
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256442625
    .line 256442626
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 256442627
    .line 256442628
    if-eqz v3, :cond_7

    .line 256442629
    .line 256442630
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 256442631
    .line 256442632
    .line 256442633
    move-result-object v3

    .line 256442634
    const/16 v5, 0x11b

    .line 256442635
    .line 256442636
    iget-object v6, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256442637
    .line 256442638
    invoke-interface {v3, v5, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 256442639
    .line 256442640
    .line 256442641
    move-result-object v3

    .line 256442642
    invoke-interface {v3}, Lsyh/a1;->a()V

    .line 256442643
    .line 256442644
    .line 256442645
    goto :goto_0

    .line 256442646
    :cond_7
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 256442647
    .line 256442648
    .line 256442649
    move-result-object v3

    .line 256442650
    const/16 v5, 0x7c

    .line 256442651
    .line 256442652
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256442653
    .line 256442654
    invoke-interface {v3, v5, v6}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 256442655
    .line 256442656
    .line 256442657
    move-result-object v3

    .line 256442658
    new-instance v5, Lcom/yxcorp/gifshow/detail/helper/d$a;

    .line 256442659
    .line 256442660
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/detail/helper/d$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 256442661
    .line 256442662
    .line 256442663
    invoke-interface {v3, v5}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 256442664
    .line 256442665
    .line 256442666
    move-result-object v3

    .line 256442667
    invoke-interface {v3}, Lsyh/a1;->a()V

    .line 256442668
    .line 256442669
    .line 256442670
    :cond_8
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 256442671
    .line 256442672
    .line 256442673
    move-result-object v3

    .line 256442674
    if-eqz v3, :cond_b

    .line 256442675
    .line 256442676
    sget-object v3, Lcom/yxcorp/gifshow/detail/helper/d;->a:Lcom/yxcorp/gifshow/detail/helper/d;

    .line 256442677
    .line 256442678
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/helper/d;->b()Z

    .line 256442679
    .line 256442680
    .line 256442681
    move-result v3

    .line 256442682
    if-eqz v3, :cond_a

    .line 256442683
    .line 256442684
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 256442685
    .line 256442686
    .line 256442687
    move-result-object v3

    .line 256442688
    if-eqz v3, :cond_9

    .line 256442689
    .line 256442690
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 256442691
    .line 256442692
    .line 256442693
    move-result-object v5

    .line 256442694
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256442695
    .line 256442696
    .line 256442697
    move-result v3

    .line 256442698
    const/4 v5, 0x1

    .line 256442699
    if-ne v3, v5, :cond_9

    .line 256442700
    .line 256442701
    const/4 v5, 0x1

    .line 256442702
    goto :goto_1

    .line 256442703
    :cond_9
    const/4 v5, 0x0

    .line 256442704
    :goto_1
    if-eqz v5, :cond_b

    .line 256442705
    .line 256442706
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 256442707
    .line 256442708
    .line 256442709
    move-result-object v3

    .line 256442710
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 256442711
    .line 256442712
    .line 256442713
    move-result-object v5

    .line 256442714
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 256442715
    .line 256442716
    invoke-static {v3, v5}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 256442717
    .line 256442718
    .line 256442719
    goto :goto_2

    .line 256442720
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 256442721
    .line 256442722
    .line 256442723
    move-result-object v3

    .line 256442724
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 256442725
    .line 256442726
    .line 256442727
    move-result-object v5

    .line 256442728
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 256442729
    .line 256442730
    invoke-static {v3, v5}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 256442731
    .line 256442732
    .line 256442733
    :cond_b
    :goto_2
    const v3, -0x58fbc50f

    .line 256442734
    .line 256442735
    .line 256442736
    if-nez p10, :cond_c

    .line 256442737
    .line 256442738
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 256442739
    .line 256442740
    .line 256442741
    move-result-object v5

    .line 256442742
    check-cast v5, Lli8/r;

    .line 256442743
    .line 256442744
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 256442745
    .line 256442746
    .line 256442747
    move-result v6

    .line 256442748
    invoke-interface {v5, v6}, Lli8/r;->wJ(I)I

    .line 256442749
    .line 256442750
    .line 256442751
    move-result v5

    .line 256442752
    goto :goto_3

    .line 256442753
    :cond_c
    move/from16 v5, p10

    .line 256442754
    .line 256442755
    :goto_3
    const v6, -0x61b10778

    .line 256442756
    .line 256442757
    .line 256442758
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 256442759
    .line 256442760
    .line 256442761
    move-result-object v6

    .line 256442762
    check-cast v6, Lc1e/c;

    .line 256442763
    .line 256442764
    iget-object v12, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256442765
    .line 256442766
    invoke-interface {v6, v12}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 256442767
    .line 256442768
    .line 256442769
    sget-object v6, Lcom/yxcorp/gifshow/detail/helper/d;->a:Lcom/yxcorp/gifshow/detail/helper/d;

    .line 256442770
    .line 256442771
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/detail/helper/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 256442772
    .line 256442773
    .line 256442774
    move-result v12

    .line 256442775
    const/16 v13, 0x275

    .line 256442776
    .line 256442777
    if-eqz v12, :cond_d

    .line 256442778
    .line 256442779
    const/16 v12, 0x4e

    .line 256442780
    .line 256442781
    goto :goto_4

    .line 256442782
    :cond_d
    if-eqz v4, :cond_e

    .line 256442783
    .line 256442784
    iget v12, v4, Lfca/a;->mSource:I

    .line 256442785
    .line 256442786
    if-ne v12, v13, :cond_e

    .line 256442787
    .line 256442788
    const/16 v12, 0x2752

    .line 256442789
    .line 256442790
    goto :goto_4

    .line 256442791
    :cond_e
    const/16 v12, 0x12

    .line 256442792
    .line 256442793
    :goto_4
    new-instance v15, Leoh/l;

    .line 256442794
    .line 256442795
    const/4 v3, 0x2

    .line 256442796
    invoke-direct {v15, v3, v12}, Leoh/l;-><init>(II)V

    .line 256442797
    .line 256442798
    .line 256442799
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 256442800
    .line 256442801
    .line 256442802
    move-result v3

    .line 256442803
    if-eqz v3, :cond_f

    .line 256442804
    .line 256442805
    const/4 v3, 0x2

    .line 256442806
    goto :goto_5

    .line 256442807
    :cond_f
    const/4 v3, 0x1

    .line 256442808
    :goto_5
    iput v3, v15, Leoh/l;->c:I

    .line 256442809
    .line 256442810
    if-eqz v4, :cond_11

    .line 256442811
    .line 256442812
    iget v14, v4, Lfca/a;->mSource:I

    .line 256442813
    .line 256442814
    const/16 v3, 0x8

    .line 256442815
    .line 256442816
    if-eq v14, v3, :cond_10

    .line 256442817
    .line 256442818
    if-ne v14, v13, :cond_11

    .line 256442819
    .line 256442820
    :cond_10
    new-instance v3, Leoh/b$b;

    .line 256442821
    .line 256442822
    invoke-direct {v3}, Leoh/b$b;-><init>()V

    .line 256442823
    .line 256442824
    .line 256442825
    invoke-virtual {v3, v2}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 256442826
    .line 256442827
    .line 256442828
    invoke-virtual {v3, v11}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 256442829
    .line 256442830
    .line 256442831
    invoke-virtual {v3, v0}, Leoh/b$b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;

    .line 256442832
    .line 256442833
    .line 256442834
    invoke-virtual {v3, v5}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 256442835
    .line 256442836
    .line 256442837
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 256442838
    .line 256442839
    .line 256442840
    move-result v0

    .line 256442841
    invoke-virtual {v3, v0}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 256442842
    .line 256442843
    .line 256442844
    invoke-virtual {v3}, Leoh/b$b;->a()Leoh/b;

    .line 256442845
    .line 256442846
    .line 256442847
    move-result-object v0

    .line 256442848
    const v1, 0x2e315ea8

    .line 256442849
    .line 256442850
    .line 256442851
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 256442852
    .line 256442853
    .line 256442854
    move-result-object v1

    .line 256442855
    check-cast v1, Lu6f/a;

    .line 256442856
    .line 256442857
    invoke-interface {v1, v0, v15}, Lu6f/a;->MP(Leoh/b;Leoh/l;)V

    .line 256442858
    .line 256442859
    .line 256442860
    goto/16 :goto_c

    .line 256442861
    .line 256442862
    :cond_11
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256442863
    .line 256442864
    .line 256442865
    const-string v3, "7"

    .line 256442866
    .line 256442867
    invoke-static {v4, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 256442868
    .line 256442869
    .line 256442870
    move-result-object v3

    .line 256442871
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 256442872
    .line 256442873
    if-eq v3, v13, :cond_12

    .line 256442874
    .line 256442875
    check-cast v3, Ljava/lang/Boolean;

    .line 256442876
    .line 256442877
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256442878
    .line 256442879
    .line 256442880
    move-result v3

    .line 256442881
    goto :goto_7

    .line 256442882
    :cond_12
    if-nez v4, :cond_14

    .line 256442883
    .line 256442884
    :cond_13
    const/4 v3, 0x0

    .line 256442885
    goto :goto_7

    .line 256442886
    :cond_14
    iget v3, v4, Lfca/a;->mSource:I

    .line 256442887
    .line 256442888
    const/16 v13, 0x106

    .line 256442889
    .line 256442890
    if-ne v3, v13, :cond_15

    .line 256442891
    .line 256442892
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 256442893
    .line 256442894
    .line 256442895
    move-result v3

    .line 256442896
    if-eqz v3, :cond_15

    .line 256442897
    .line 256442898
    goto :goto_6

    .line 256442899
    :cond_15
    iget v3, v4, Lfca/a;->mSource:I

    .line 256442900
    .line 256442901
    const/16 v13, 0x10

    .line 256442902
    .line 256442903
    if-ne v3, v13, :cond_13

    .line 256442904
    .line 256442905
    :goto_6
    const/4 v3, 0x1

    .line 256442906
    :goto_7
    if-eqz v3, :cond_16

    .line 256442907
    .line 256442908
    new-instance v3, Leoh/b$b;

    .line 256442909
    .line 256442910
    invoke-direct {v3}, Leoh/b$b;-><init>()V

    .line 256442911
    .line 256442912
    .line 256442913
    invoke-virtual {v3, v2}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 256442914
    .line 256442915
    .line 256442916
    invoke-virtual {v3, v11}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 256442917
    .line 256442918
    .line 256442919
    invoke-virtual {v3, v0}, Leoh/b$b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;

    .line 256442920
    .line 256442921
    .line 256442922
    invoke-virtual {v3, v5}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 256442923
    .line 256442924
    .line 256442925
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 256442926
    .line 256442927
    .line 256442928
    move-result v0

    .line 256442929
    invoke-virtual {v3, v0}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 256442930
    .line 256442931
    .line 256442932
    invoke-virtual {v3}, Leoh/b$b;->a()Leoh/b;

    .line 256442933
    .line 256442934
    .line 256442935
    move-result-object v0

    .line 256442936
    const v1, 0x6c2883df

    .line 256442937
    .line 256442938
    .line 256442939
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 256442940
    .line 256442941
    .line 256442942
    move-result-object v1

    .line 256442943
    check-cast v1, Lmm8/a;

    .line 256442944
    .line 256442945
    invoke-interface {v1, v0, v15}, Lmm8/a;->ae0(Leoh/b;Leoh/l;)V

    .line 256442946
    .line 256442947
    .line 256442948
    goto/16 :goto_c

    .line 256442949
    .line 256442950
    :cond_16
    const/16 v3, 0x4e

    .line 256442951
    .line 256442952
    if-ne v12, v3, :cond_17

    .line 256442953
    .line 256442954
    new-instance v3, Leoh/b$b;

    .line 256442955
    .line 256442956
    invoke-direct {v3}, Leoh/b$b;-><init>()V

    .line 256442957
    .line 256442958
    .line 256442959
    invoke-virtual {v3, v2}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 256442960
    .line 256442961
    .line 256442962
    invoke-virtual {v3, v11}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 256442963
    .line 256442964
    .line 256442965
    invoke-virtual {v3, v0}, Leoh/b$b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;

    .line 256442966
    .line 256442967
    .line 256442968
    invoke-virtual {v3, v5}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 256442969
    .line 256442970
    .line 256442971
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 256442972
    .line 256442973
    .line 256442974
    move-result v0

    .line 256442975
    invoke-virtual {v3, v0}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 256442976
    .line 256442977
    .line 256442978
    invoke-virtual {v3}, Leoh/b$b;->a()Leoh/b;

    .line 256442979
    .line 256442980
    .line 256442981
    move-result-object v0

    .line 256442982
    new-instance v1, Leoh/l;

    .line 256442983
    .line 256442984
    const/4 v2, 0x3

    .line 256442985
    invoke-direct {v1, v2, v12}, Leoh/l;-><init>(II)V

    .line 256442986
    .line 256442987
    .line 256442988
    const v2, 0x2e315ea8

    .line 256442989
    .line 256442990
    .line 256442991
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 256442992
    .line 256442993
    .line 256442994
    move-result-object v2

    .line 256442995
    check-cast v2, Lu6f/a;

    .line 256442996
    .line 256442997
    invoke-interface {v2, v0, v1}, Lu6f/a;->MP(Leoh/b;Leoh/l;)V

    .line 256442998
    .line 256442999
    .line 256443000
    goto/16 :goto_c

    .line 256443001
    .line 256443002
    :cond_17
    if-eqz p6, :cond_23

    .line 256443003
    .line 256443004
    const v3, -0x539acd6

    .line 256443005
    .line 256443006
    .line 256443007
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 256443008
    .line 256443009
    .line 256443010
    move-result-object v3

    .line 256443011
    check-cast v3, Lbe8/d;

    .line 256443012
    .line 256443013
    invoke-interface {v3}, Lp5k/b;->isAvailable()Z

    .line 256443014
    .line 256443015
    .line 256443016
    move-result v3

    .line 256443017
    if-eqz v3, :cond_23

    .line 256443018
    .line 256443019
    new-instance v3, Leoh/b$b;

    .line 256443020
    .line 256443021
    invoke-direct {v3}, Leoh/b$b;-><init>()V

    .line 256443022
    .line 256443023
    .line 256443024
    invoke-virtual {v3, v2}, Leoh/b$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Leoh/b$b;

    .line 256443025
    .line 256443026
    .line 256443027
    invoke-virtual {v3, v11}, Leoh/b$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Leoh/b$b;

    .line 256443028
    .line 256443029
    .line 256443030
    invoke-virtual {v3, v0}, Leoh/b$b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Leoh/b$b;

    .line 256443031
    .line 256443032
    .line 256443033
    invoke-virtual {v3, v5}, Leoh/b$b;->d(I)Leoh/b$b;

    .line 256443034
    .line 256443035
    .line 256443036
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 256443037
    .line 256443038
    .line 256443039
    move-result v2

    .line 256443040
    invoke-virtual {v3, v2}, Leoh/b$b;->g(I)Leoh/b$b;

    .line 256443041
    .line 256443042
    .line 256443043
    const-string v2, "this"

    .line 256443044
    .line 256443045
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256443046
    .line 256443047
    .line 256443048
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256443049
    .line 256443050
    .line 256443051
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 256443052
    .line 256443053
    .line 256443054
    move-result v2

    .line 256443055
    if-eqz v2, :cond_18

    .line 256443056
    .line 256443057
    const/4 v2, 0x7

    .line 256443058
    new-array v2, v2, [Ljava/lang/Object;

    .line 256443059
    .line 256443060
    aput-object v3, v2, v22

    .line 256443061
    .line 256443062
    const/4 v5, 0x1

    .line 256443063
    aput-object v1, v2, v5

    .line 256443064
    .line 256443065
    const/4 v11, 0x2

    .line 256443066
    aput-object p11, v2, v11

    .line 256443067
    .line 256443068
    const/4 v11, 0x3

    .line 256443069
    aput-object v7, v2, v11

    .line 256443070
    .line 256443071
    aput-object v8, v2, v17

    .line 256443072
    .line 256443073
    aput-object v0, v2, v16

    .line 256443074
    .line 256443075
    const/4 v11, 0x6

    .line 256443076
    aput-object v9, v2, v11

    .line 256443077
    .line 256443078
    const-string v11, "12"

    .line 256443079
    .line 256443080
    invoke-static {v2, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 256443081
    .line 256443082
    .line 256443083
    move-result v2

    .line 256443084
    if-eqz v2, :cond_19

    .line 256443085
    .line 256443086
    goto :goto_8

    .line 256443087
    :cond_18
    const/4 v5, 0x1

    .line 256443088
    :cond_19
    invoke-static/range {p14 .. p14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 256443089
    .line 256443090
    .line 256443091
    move-result v2

    .line 256443092
    if-eqz v2, :cond_1a

    .line 256443093
    .line 256443094
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 256443095
    .line 256443096
    .line 256443097
    move-result v2

    .line 256443098
    if-eqz v2, :cond_1a

    .line 256443099
    .line 256443100
    goto :goto_8

    .line 256443101
    :cond_1a
    if-eqz p11, :cond_1c

    .line 256443102
    .line 256443103
    invoke-virtual/range {p11 .. p11}, Liz7/c;->c()Lhz7/a;

    .line 256443104
    .line 256443105
    .line 256443106
    move-result-object v2

    .line 256443107
    if-eqz v2, :cond_1c

    .line 256443108
    .line 256443109
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 256443110
    .line 256443111
    .line 256443112
    invoke-static/range {p14 .. p14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 256443113
    .line 256443114
    .line 256443115
    move-result v2

    .line 256443116
    if-nez v2, :cond_1b

    .line 256443117
    .line 256443118
    invoke-virtual {v6, v7, v9, v8, v0}, Lcom/yxcorp/gifshow/detail/helper/d;->a(Ldme/a2;Ljava/lang/String;Lque/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 256443119
    .line 256443120
    .line 256443121
    move-result-object v0

    .line 256443122
    invoke-static {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 256443123
    .line 256443124
    .line 256443125
    move-result-object v0

    .line 256443126
    invoke-virtual {v3, v0}, Leoh/b$b;->e(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Leoh/b$b;

    .line 256443127
    .line 256443128
    .line 256443129
    goto :goto_8

    .line 256443130
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMerchantFeedExt()Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;

    .line 256443131
    .line 256443132
    .line 256443133
    move-result-object v1

    .line 256443134
    if-eqz v1, :cond_1c

    .line 256443135
    .line 256443136
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;->mInternalJumpUrl:Ljava/lang/String;

    .line 256443137
    .line 256443138
    iput-object v2, v3, Leoh/b$b;->i:Ljava/lang/String;

    .line 256443139
    .line 256443140
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;->mMerchantExtraInfo:Ljava/lang/String;

    .line 256443141
    .line 256443142
    invoke-virtual {v6, v7, v2, v8, v0}, Lcom/yxcorp/gifshow/detail/helper/d;->a(Ldme/a2;Ljava/lang/String;Lque/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 256443143
    .line 256443144
    .line 256443145
    move-result-object v0

    .line 256443146
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;->mMerchantExtraInfo:Ljava/lang/String;

    .line 256443147
    .line 256443148
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 256443149
    .line 256443150
    .line 256443151
    move-result v1

    .line 256443152
    if-nez v1, :cond_1c

    .line 256443153
    .line 256443154
    invoke-static {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 256443155
    .line 256443156
    .line 256443157
    move-result-object v0

    .line 256443158
    invoke-virtual {v3, v0}, Leoh/b$b;->e(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Leoh/b$b;

    .line 256443159
    .line 256443160
    .line 256443161
    :cond_1c
    :goto_8
    invoke-virtual {v3}, Leoh/b$b;->a()Leoh/b;

    .line 256443162
    .line 256443163
    .line 256443164
    move-result-object v0

    .line 256443165
    if-eqz v4, :cond_1d

    .line 256443166
    .line 256443167
    iget v1, v4, Lfca/a;->mSource:I

    .line 256443168
    .line 256443169
    const/16 v2, 0x8

    .line 256443170
    .line 256443171
    if-ne v1, v2, :cond_1d

    .line 256443172
    .line 256443173
    const/4 v1, 0x1

    .line 256443174
    goto :goto_9

    .line 256443175
    :cond_1d
    const/4 v1, 0x0

    .line 256443176
    :goto_9
    if-eqz v1, :cond_1e

    .line 256443177
    .line 256443178
    const v1, 0x2e315ea8

    .line 256443179
    .line 256443180
    .line 256443181
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 256443182
    .line 256443183
    .line 256443184
    move-result-object v1

    .line 256443185
    check-cast v1, Lu6f/a;

    .line 256443186
    .line 256443187
    invoke-interface {v1, v0, v15}, Lu6f/a;->MP(Leoh/b;Leoh/l;)V

    .line 256443188
    .line 256443189
    .line 256443190
    goto/16 :goto_c

    .line 256443191
    .line 256443192
    :cond_1e
    if-eqz v4, :cond_1f

    .line 256443193
    .line 256443194
    iget v1, v4, Lfca/a;->mSource:I

    .line 256443195
    .line 256443196
    const/16 v2, 0x9

    .line 256443197
    .line 256443198
    if-ne v1, v2, :cond_1f

    .line 256443199
    .line 256443200
    const/4 v14, 0x1

    .line 256443201
    goto :goto_a

    .line 256443202
    :cond_1f
    const/4 v14, 0x0

    .line 256443203
    :goto_a
    if-eqz v14, :cond_22

    .line 256443204
    .line 256443205
    const v1, 0x686ff5e0

    .line 256443206
    .line 256443207
    .line 256443208
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 256443209
    .line 256443210
    .line 256443211
    move-result-object v1

    .line 256443212
    check-cast v1, Lap8/b;

    .line 256443213
    .line 256443214
    invoke-virtual {v0}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 256443215
    .line 256443216
    .line 256443217
    move-result-object v2

    .line 256443218
    invoke-virtual {v0}, Leoh/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 256443219
    .line 256443220
    .line 256443221
    move-result-object v3

    .line 256443222
    invoke-virtual {v0}, Leoh/b;->g()I

    .line 256443223
    .line 256443224
    .line 256443225
    move-result v4

    .line 256443226
    invoke-virtual {v0}, Leoh/b;->f()Leoh/c;

    .line 256443227
    .line 256443228
    .line 256443229
    move-result-object v5

    .line 256443230
    if-eqz v5, :cond_20

    .line 256443231
    .line 256443232
    invoke-interface {v5}, Leoh/c;->b()Z

    .line 256443233
    .line 256443234
    .line 256443235
    move-result v22

    .line 256443236
    :cond_20
    invoke-virtual {v0}, Leoh/b;->d()I

    .line 256443237
    .line 256443238
    .line 256443239
    move-result v5

    .line 256443240
    invoke-virtual {v0}, Leoh/b;->h()Z

    .line 256443241
    .line 256443242
    .line 256443243
    move-result v6

    .line 256443244
    invoke-virtual {v0}, Leoh/b;->f()Leoh/c;

    .line 256443245
    .line 256443246
    .line 256443247
    move-result-object v7

    .line 256443248
    if-eqz v7, :cond_21

    .line 256443249
    .line 256443250
    invoke-interface {v7}, Leoh/c;->a()Ljava/lang/String;

    .line 256443251
    .line 256443252
    .line 256443253
    move-result-object v12

    .line 256443254
    move-object/from16 v18, v12

    .line 256443255
    .line 256443256
    goto :goto_b

    .line 256443257
    :cond_21
    const/16 v18, 0x0

    .line 256443258
    .line 256443259
    :goto_b
    invoke-virtual {v0}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 256443260
    .line 256443261
    .line 256443262
    move-result-object v7

    .line 256443263
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 256443264
    .line 256443265
    .line 256443266
    move-result-object v7

    .line 256443267
    invoke-virtual {v0}, Leoh/b;->c()Ljava/lang/String;

    .line 256443268
    .line 256443269
    .line 256443270
    move-result-object v8

    .line 256443271
    invoke-virtual {v0}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 256443272
    .line 256443273
    .line 256443274
    move-result-object v0

    .line 256443275
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 256443276
    .line 256443277
    .line 256443278
    move-result-object v0

    .line 256443279
    const/4 v9, 0x1

    .line 256443280
    const/4 v10, 0x0

    .line 256443281
    move-object/from16 p0, v1

    .line 256443282
    .line 256443283
    move-object/from16 p1, v2

    .line 256443284
    .line 256443285
    move-object/from16 p2, v3

    .line 256443286
    .line 256443287
    move/from16 p3, v4

    .line 256443288
    .line 256443289
    move/from16 p4, v22

    .line 256443290
    .line 256443291
    move/from16 p5, v5

    .line 256443292
    .line 256443293
    move/from16 p6, v6

    .line 256443294
    .line 256443295
    move-object/from16 p7, v18

    .line 256443296
    .line 256443297
    move-object/from16 p8, v7

    .line 256443298
    .line 256443299
    move-object/from16 p9, v8

    .line 256443300
    .line 256443301
    move-object/from16 p10, v0

    .line 256443302
    .line 256443303
    move/from16 p11, v9

    .line 256443304
    .line 256443305
    move-object/from16 p12, v10

    .line 256443306
    .line 256443307
    invoke-interface/range {p0 .. p12}, Lap8/b;->zk(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 256443308
    .line 256443309
    .line 256443310
    goto :goto_c

    .line 256443311
    :cond_22
    const v1, 0x2e315ea8

    .line 256443312
    .line 256443313
    .line 256443314
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 256443315
    .line 256443316
    .line 256443317
    move-result-object v1

    .line 256443318
    check-cast v1, Lu6f/a;

    .line 256443319
    .line 256443320
    invoke-interface {v1, v0}, Lu6f/a;->eM(Leoh/b;)V

    .line 256443321
    .line 256443322
    .line 256443323
    goto :goto_c

    .line 256443324
    :cond_23
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 256443325
    .line 256443326
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 256443327
    .line 256443328
    .line 256443329
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 256443330
    .line 256443331
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 256443332
    .line 256443333
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256443334
    .line 256443335
    .line 256443336
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 256443337
    .line 256443338
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 256443339
    .line 256443340
    .line 256443341
    invoke-virtual {v0, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 256443342
    .line 256443343
    .line 256443344
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 256443345
    .line 256443346
    .line 256443347
    move-result v1

    .line 256443348
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 256443349
    .line 256443350
    .line 256443351
    const-string v1, "feed/detail_avatar_tip/live_action"

    .line 256443352
    .line 256443353
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 256443354
    .line 256443355
    .line 256443356
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 256443357
    .line 256443358
    .line 256443359
    move-result-object v0

    .line 256443360
    const v1, -0x58fbc50f

    .line 256443361
    .line 256443362
    .line 256443363
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 256443364
    .line 256443365
    .line 256443366
    move-result-object v1

    .line 256443367
    check-cast v1, Lli8/r;

    .line 256443368
    .line 256443369
    const/16 v2, 0x401

    .line 256443370
    .line 256443371
    invoke-interface {v1, v11, v0, v2}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 256443372
    .line 256443373
    .line 256443374
    :goto_c
    return-void
.end method

.method public static final f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZI)V
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 172621824
    move-object/from16 v0, p0

    .line 172621825
    .line 172621826
    move-object/from16 v1, p1

    .line 172621827
    .line 172621828
    move-object/from16 v3, p3

    .line 172621829
    .line 172621830
    const-class v2, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 172621831
    .line 172621832
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172621833
    .line 172621834
    .line 172621835
    move-result v4

    .line 172621836
    const/4 v5, 0x0

    .line 172621837
    if-eqz v4, :cond_0

    .line 172621838
    .line 172621839
    const/16 v4, 0xa

    .line 172621840
    .line 172621841
    new-array v4, v4, [Ljava/lang/Object;

    .line 172621842
    .line 172621843
    const/4 v6, 0x0

    .line 172621844
    aput-object v0, v4, v6

    .line 172621845
    .line 172621846
    const/4 v6, 0x1

    .line 172621847
    aput-object v1, v4, v6

    .line 172621848
    .line 172621849
    const/4 v6, 0x2

    .line 172621850
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172621851
    .line 172621852
    .line 172621853
    move-result-object v7

    .line 172621854
    aput-object v7, v4, v6

    .line 172621855
    .line 172621856
    const/4 v6, 0x3

    .line 172621857
    aput-object v3, v4, v6

    .line 172621858
    .line 172621859
    const/4 v6, 0x4

    .line 172621860
    aput-object v5, v4, v6

    .line 172621861
    .line 172621862
    const/4 v6, 0x5

    .line 172621863
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621864
    .line 172621865
    .line 172621866
    move-result-object v7

    .line 172621867
    aput-object v7, v4, v6

    .line 172621868
    .line 172621869
    const/4 v6, 0x6

    .line 172621870
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621871
    .line 172621872
    .line 172621873
    move-result-object v7

    .line 172621874
    aput-object v7, v4, v6

    .line 172621875
    .line 172621876
    const/4 v6, 0x7

    .line 172621877
    aput-object p7, v4, v6

    .line 172621878
    .line 172621879
    const/16 v6, 0x8

    .line 172621880
    .line 172621881
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621882
    .line 172621883
    .line 172621884
    move-result-object v7

    .line 172621885
    aput-object v7, v4, v6

    .line 172621886
    .line 172621887
    const/16 v6, 0x9

    .line 172621888
    .line 172621889
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172621890
    .line 172621891
    .line 172621892
    move-result-object v7

    .line 172621893
    aput-object v7, v4, v6

    .line 172621894
    .line 172621895
    const-string v6, "3"

    .line 172621896
    .line 172621897
    invoke-static {v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621898
    .line 172621899
    .line 172621900
    move-result v2

    .line 172621901
    if-eqz v2, :cond_0

    .line 172621902
    .line 172621903
    return-void

    .line 172621904
    :cond_0
    const-string v2, "fragment"

    .line 172621905
    .line 172621906
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621907
    .line 172621908
    .line 172621909
    const-string v2, "photo"

    .line 172621910
    .line 172621911
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621912
    .line 172621913
    .line 172621914
    const-string v2, "liveInfo"

    .line 172621915
    .line 172621916
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621917
    .line 172621918
    .line 172621919
    if-eqz p8, :cond_1

    .line 172621920
    .line 172621921
    const-string v2, "SHOPPING_LIVE"

    .line 172621922
    .line 172621923
    move-object v8, v2

    .line 172621924
    goto :goto_0

    .line 172621925
    :cond_1
    move-object v8, v5

    .line 172621926
    :goto_0
    const/4 v9, 0x0

    .line 172621927
    const/4 v11, 0x0

    .line 172621928
    const/4 v12, 0x0

    .line 172621929
    const/4 v13, 0x0

    .line 172621930
    const/4 v14, 0x0

    .line 172621931
    const/16 v15, 0x7800

    .line 172621932
    .line 172621933
    const/16 v16, 0x0

    .line 172621934
    .line 172621935
    const/4 v4, 0x0

    .line 172621936
    move-object/from16 v0, p0

    .line 172621937
    .line 172621938
    move-object/from16 v1, p1

    .line 172621939
    .line 172621940
    move/from16 v2, p2

    .line 172621941
    .line 172621942
    move-object/from16 v3, p3

    .line 172621943
    .line 172621944
    move/from16 v5, p5

    .line 172621945
    .line 172621946
    move/from16 v6, p6

    .line 172621947
    .line 172621948
    move-object/from16 v7, p7

    .line 172621949
    .line 172621950
    move/from16 v10, p9

    .line 172621951
    .line 172621952
    invoke-static/range {v0 .. v16}, Lcom/yxcorp/gifshow/detail/helper/d;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;ILjava/lang/Object;)V

    .line 172621953
    .line 172621954
    .line 172621955
    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 21

    .line 290127872
    move/from16 v0, p15

    .line 290127873
    .line 290127874
    const-class v1, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 290127875
    .line 290127876
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290127877
    .line 290127878
    .line 290127879
    move-result v2

    .line 290127880
    const/4 v3, 0x1

    .line 290127881
    const/4 v4, 0x0

    .line 290127882
    const/4 v5, 0x0

    .line 290127883
    if-eqz v2, :cond_0

    .line 290127884
    .line 290127885
    const/16 v2, 0x11

    .line 290127886
    .line 290127887
    new-array v2, v2, [Ljava/lang/Object;

    .line 290127888
    .line 290127889
    aput-object p0, v2, v4

    .line 290127890
    .line 290127891
    aput-object p1, v2, v3

    .line 290127892
    .line 290127893
    const/4 v6, 0x2

    .line 290127894
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290127895
    .line 290127896
    .line 290127897
    move-result-object v7

    .line 290127898
    aput-object v7, v2, v6

    .line 290127899
    .line 290127900
    const/4 v6, 0x3

    .line 290127901
    aput-object p3, v2, v6

    .line 290127902
    .line 290127903
    const/4 v6, 0x4

    .line 290127904
    aput-object p4, v2, v6

    .line 290127905
    .line 290127906
    const/4 v6, 0x5

    .line 290127907
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290127908
    .line 290127909
    .line 290127910
    move-result-object v7

    .line 290127911
    aput-object v7, v2, v6

    .line 290127912
    .line 290127913
    const/4 v6, 0x6

    .line 290127914
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290127915
    .line 290127916
    .line 290127917
    move-result-object v7

    .line 290127918
    aput-object v7, v2, v6

    .line 290127919
    .line 290127920
    const/4 v6, 0x7

    .line 290127921
    aput-object p7, v2, v6

    .line 290127922
    .line 290127923
    const/16 v6, 0x8

    .line 290127924
    .line 290127925
    aput-object p8, v2, v6

    .line 290127926
    .line 290127927
    const/16 v6, 0x9

    .line 290127928
    .line 290127929
    aput-object p9, v2, v6

    .line 290127930
    .line 290127931
    const/16 v6, 0xa

    .line 290127932
    .line 290127933
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290127934
    .line 290127935
    .line 290127936
    move-result-object v7

    .line 290127937
    aput-object v7, v2, v6

    .line 290127938
    .line 290127939
    const/16 v6, 0xb

    .line 290127940
    .line 290127941
    aput-object v5, v2, v6

    .line 290127942
    .line 290127943
    const/16 v6, 0xc

    .line 290127944
    .line 290127945
    aput-object v5, v2, v6

    .line 290127946
    .line 290127947
    const/16 v6, 0xd

    .line 290127948
    .line 290127949
    aput-object v5, v2, v6

    .line 290127950
    .line 290127951
    const/16 v6, 0xe

    .line 290127952
    .line 290127953
    aput-object v5, v2, v6

    .line 290127954
    .line 290127955
    const/16 v6, 0xf

    .line 290127956
    .line 290127957
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290127958
    .line 290127959
    .line 290127960
    move-result-object v7

    .line 290127961
    aput-object v7, v2, v6

    .line 290127962
    .line 290127963
    const/16 v6, 0x10

    .line 290127964
    .line 290127965
    aput-object v5, v2, v6

    .line 290127966
    .line 290127967
    const-string v6, "6"

    .line 290127968
    .line 290127969
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290127970
    .line 290127971
    .line 290127972
    move-result v1

    .line 290127973
    if-eqz v1, :cond_0

    .line 290127974
    .line 290127975
    return-void

    .line 290127976
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 290127977
    .line 290127978
    if-eqz v1, :cond_1

    .line 290127979
    .line 290127980
    const/4 v11, 0x1

    .line 290127981
    goto :goto_0

    .line 290127982
    :cond_1
    move/from16 v11, p5

    .line 290127983
    .line 290127984
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 290127985
    .line 290127986
    if-eqz v1, :cond_2

    .line 290127987
    .line 290127988
    const/4 v12, 0x0

    .line 290127989
    goto :goto_1

    .line 290127990
    :cond_2
    move/from16 v12, p6

    .line 290127991
    .line 290127992
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 290127993
    .line 290127994
    if-eqz v1, :cond_3

    .line 290127995
    .line 290127996
    move-object v13, v5

    .line 290127997
    goto :goto_2

    .line 290127998
    :cond_3
    move-object/from16 v13, p7

    .line 290127999
    .line 290128000
    :goto_2
    and-int/lit16 v0, v0, 0x400

    .line 290128001
    .line 290128002
    if-eqz v0, :cond_4

    .line 290128003
    .line 290128004
    const/16 v16, 0x0

    .line 290128005
    .line 290128006
    goto :goto_3

    .line 290128007
    :cond_4
    move/from16 v16, p10

    .line 290128008
    .line 290128009
    :goto_3
    const/16 v17, 0x0

    .line 290128010
    .line 290128011
    const/16 v18, 0x0

    .line 290128012
    .line 290128013
    const/16 v19, 0x0

    .line 290128014
    .line 290128015
    const/16 v20, 0x0

    .line 290128016
    .line 290128017
    move-object/from16 v6, p0

    .line 290128018
    .line 290128019
    move-object/from16 v7, p1

    .line 290128020
    .line 290128021
    move/from16 v8, p2

    .line 290128022
    .line 290128023
    move-object/from16 v9, p3

    .line 290128024
    .line 290128025
    move-object/from16 v10, p4

    .line 290128026
    .line 290128027
    move-object/from16 v14, p8

    .line 290128028
    .line 290128029
    move-object/from16 v15, p9

    .line 290128030
    .line 290128031
    invoke-static/range {v6 .. v20}, Lcom/yxcorp/gifshow/detail/helper/d;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;)V

    .line 290128032
    .line 290128033
    .line 290128034
    return-void
.end method

.method public static final h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;I)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 104529920
    const-class p4, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 104529921
    .line 104529922
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104529923
    .line 104529924
    .line 104529925
    move-result v0

    .line 104529926
    const/4 v1, 0x0

    .line 104529927
    const/4 v2, 0x6

    .line 104529928
    const/4 v3, 0x5

    .line 104529929
    const/4 v4, 0x4

    .line 104529930
    const/4 v5, 0x3

    .line 104529931
    const/4 v6, 0x2

    .line 104529932
    const/4 v7, 0x1

    .line 104529933
    const/4 v8, 0x0

    .line 104529934
    if-eqz v0, :cond_0

    .line 104529935
    .line 104529936
    new-array v0, v2, [Ljava/lang/Object;

    .line 104529937
    .line 104529938
    aput-object p0, v0, v8

    .line 104529939
    .line 104529940
    aput-object p1, v0, v7

    .line 104529941
    .line 104529942
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104529943
    .line 104529944
    .line 104529945
    move-result-object v9

    .line 104529946
    aput-object v9, v0, v6

    .line 104529947
    .line 104529948
    aput-object p3, v0, v5

    .line 104529949
    .line 104529950
    aput-object v1, v0, v4

    .line 104529951
    .line 104529952
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104529953
    .line 104529954
    .line 104529955
    move-result-object v9

    .line 104529956
    aput-object v9, v0, v3

    .line 104529957
    .line 104529958
    const-string v9, "35"

    .line 104529959
    .line 104529960
    invoke-static {v0, v1, p4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104529961
    .line 104529962
    .line 104529963
    move-result v0

    .line 104529964
    if-eqz v0, :cond_0

    .line 104529965
    .line 104529966
    return-void

    .line 104529967
    :cond_0
    const-string v0, "fragment"

    .line 104529968
    .line 104529969
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104529970
    .line 104529971
    .line 104529972
    const-string v0, "photo"

    .line 104529973
    .line 104529974
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104529975
    .line 104529976
    .line 104529977
    const-string v0, "liveInfo"

    .line 104529978
    .line 104529979
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104529980
    .line 104529981
    .line 104529982
    const/16 v0, 0x3c0

    .line 104529983
    .line 104529984
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104529985
    .line 104529986
    .line 104529987
    move-result v9

    .line 104529988
    if-eqz v9, :cond_1

    .line 104529989
    .line 104529990
    const/16 v9, 0xc

    .line 104529991
    .line 104529992
    new-array v9, v9, [Ljava/lang/Object;

    .line 104529993
    .line 104529994
    aput-object p0, v9, v8

    .line 104529995
    .line 104529996
    aput-object p1, v9, v7

    .line 104529997
    .line 104529998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104529999
    .line 104530000
    .line 104530001
    move-result-object v7

    .line 104530002
    aput-object v7, v9, v6

    .line 104530003
    .line 104530004
    aput-object p3, v9, v5

    .line 104530005
    .line 104530006
    aput-object v1, v9, v4

    .line 104530007
    .line 104530008
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104530009
    .line 104530010
    .line 104530011
    move-result-object v4

    .line 104530012
    aput-object v4, v9, v3

    .line 104530013
    .line 104530014
    aput-object v1, v9, v2

    .line 104530015
    .line 104530016
    const/4 v2, 0x7

    .line 104530017
    aput-object v1, v9, v2

    .line 104530018
    .line 104530019
    const/16 v2, 0x8

    .line 104530020
    .line 104530021
    aput-object v1, v9, v2

    .line 104530022
    .line 104530023
    const/16 v2, 0x9

    .line 104530024
    .line 104530025
    aput-object v1, v9, v2

    .line 104530026
    .line 104530027
    const/16 v2, 0xa

    .line 104530028
    .line 104530029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104530030
    .line 104530031
    .line 104530032
    move-result-object v0

    .line 104530033
    aput-object v0, v9, v2

    .line 104530034
    .line 104530035
    const/16 v0, 0xb

    .line 104530036
    .line 104530037
    aput-object v1, v9, v0

    .line 104530038
    .line 104530039
    const-string v0, "10"

    .line 104530040
    .line 104530041
    invoke-static {v9, v1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104530042
    .line 104530043
    .line 104530044
    move-result p4

    .line 104530045
    if-eqz p4, :cond_1

    .line 104530046
    .line 104530047
    goto :goto_0

    .line 104530048
    :cond_1
    const/4 v6, 0x0

    .line 104530049
    const/4 v7, 0x0

    .line 104530050
    const/4 v8, 0x0

    .line 104530051
    const/4 v9, 0x0

    .line 104530052
    const/4 v4, 0x0

    .line 104530053
    move-object v0, p0

    .line 104530054
    move-object v1, p1

    .line 104530055
    move v2, p2

    .line 104530056
    move-object v3, p3

    .line 104530057
    move v5, p5

    .line 104530058
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/detail/helper/d;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;)V

    .line 104530059
    .line 104530060
    .line 104530061
    :goto_0
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ILiz7/c;Ldme/a2;Lque/f;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lxpe/a;",
            "I",
            "Liz7/c<",
            "*>;",
            "Ldme/a2;",
            "Lque/f;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 172752896
    move-object/from16 v0, p0

    .line 172752897
    .line 172752898
    move-object/from16 v1, p1

    .line 172752899
    .line 172752900
    move-object/from16 v2, p3

    .line 172752901
    .line 172752902
    move-object/from16 v3, p4

    .line 172752903
    .line 172752904
    move-object/from16 v4, p7

    .line 172752905
    .line 172752906
    move-object/from16 v5, p8

    .line 172752907
    .line 172752908
    move-object/from16 v6, p9

    .line 172752909
    .line 172752910
    const-class v7, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 172752911
    .line 172752912
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172752913
    .line 172752914
    .line 172752915
    move-result v8

    .line 172752916
    const/4 v10, 0x7

    .line 172752917
    const/4 v11, 0x6

    .line 172752918
    const/4 v12, 0x5

    .line 172752919
    const/4 v13, 0x4

    .line 172752920
    const/4 v14, 0x3

    .line 172752921
    const/4 v15, 0x2

    .line 172752922
    const/16 v16, 0x0

    .line 172752923
    .line 172752924
    const/4 v9, 0x1

    .line 172752925
    if-eqz v8, :cond_0

    .line 172752926
    .line 172752927
    const/16 v8, 0xa

    .line 172752928
    .line 172752929
    new-array v8, v8, [Ljava/lang/Object;

    .line 172752930
    .line 172752931
    aput-object v0, v8, v16

    .line 172752932
    .line 172752933
    aput-object v1, v8, v9

    .line 172752934
    .line 172752935
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172752936
    .line 172752937
    .line 172752938
    move-result-object v17

    .line 172752939
    aput-object v17, v8, v15

    .line 172752940
    .line 172752941
    aput-object v2, v8, v14

    .line 172752942
    .line 172752943
    aput-object v3, v8, v13

    .line 172752944
    .line 172752945
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172752946
    .line 172752947
    .line 172752948
    move-result-object v17

    .line 172752949
    aput-object v17, v8, v12

    .line 172752950
    .line 172752951
    aput-object p6, v8, v11

    .line 172752952
    .line 172752953
    aput-object v4, v8, v10

    .line 172752954
    .line 172752955
    const/16 v17, 0x8

    .line 172752956
    .line 172752957
    aput-object v5, v8, v17

    .line 172752958
    .line 172752959
    const/16 v17, 0x9

    .line 172752960
    .line 172752961
    aput-object v6, v8, v17

    .line 172752962
    .line 172752963
    const-string v11, "9"

    .line 172752964
    .line 172752965
    const/4 v12, 0x0

    .line 172752966
    invoke-static {v8, v12, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172752967
    .line 172752968
    .line 172752969
    move-result v8

    .line 172752970
    if-eqz v8, :cond_1

    .line 172752971
    .line 172752972
    return-void

    .line 172752973
    :cond_0
    const/4 v12, 0x0

    .line 172752974
    :cond_1
    const-string v8, "fragment"

    .line 172752975
    .line 172752976
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172752977
    .line 172752978
    .line 172752979
    const-string v8, "photo"

    .line 172752980
    .line 172752981
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172752982
    .line 172752983
    .line 172752984
    const-string v8, "liveInfo"

    .line 172752985
    .line 172752986
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172752987
    .line 172752988
    .line 172752989
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 172752990
    .line 172752991
    .line 172752992
    move-result-object v8

    .line 172752993
    if-nez v8, :cond_2

    .line 172752994
    .line 172752995
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 172752996
    .line 172752997
    const-string v1, "live getLivePlayConfig null"

    .line 172752998
    .line 172752999
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172753000
    .line 172753001
    .line 172753002
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 172753003
    .line 172753004
    .line 172753005
    return-void

    .line 172753006
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172753007
    .line 172753008
    .line 172753009
    move-result-object v8

    .line 172753010
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 172753011
    .line 172753012
    if-nez v8, :cond_3

    .line 172753013
    .line 172753014
    return-void

    .line 172753015
    :cond_3
    if-eqz v3, :cond_4

    .line 172753016
    .line 172753017
    const/16 v11, 0x32a

    .line 172753018
    .line 172753019
    const-string v12, "click_head"

    .line 172753020
    .line 172753021
    invoke-static {v11, v12}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 172753022
    .line 172753023
    .line 172753024
    move-result-object v11

    .line 172753025
    invoke-virtual {v11, v9}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 172753026
    .line 172753027
    .line 172753028
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 172753029
    .line 172753030
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 172753031
    .line 172753032
    .line 172753033
    const-string v13, "live_tag"

    .line 172753034
    .line 172753035
    const-string v14, "TRUE"

    .line 172753036
    .line 172753037
    invoke-virtual {v12, v13, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 172753038
    .line 172753039
    .line 172753040
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 172753041
    .line 172753042
    .line 172753043
    move-result-object v12

    .line 172753044
    iput-object v12, v11, Lxpe/a$a;->p:Ljava/lang/String;

    .line 172753045
    .line 172753046
    invoke-static/range {p1 .. p2}, Licg/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 172753047
    .line 172753048
    .line 172753049
    move-result-object v12

    .line 172753050
    invoke-virtual {v11, v12}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 172753051
    .line 172753052
    .line 172753053
    invoke-interface {v3, v11}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 172753054
    .line 172753055
    .line 172753056
    :cond_4
    new-instance v3, Lmpe/e;

    .line 172753057
    .line 172753058
    invoke-direct {v3, v1}, Lmpe/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 172753059
    .line 172753060
    .line 172753061
    invoke-static {v3}, Lw29/c;->c(Lqfk/a;)V

    .line 172753062
    .line 172753063
    .line 172753064
    sget-object v3, Lcom/yxcorp/gifshow/detail/helper/d;->a:Lcom/yxcorp/gifshow/detail/helper/d;

    .line 172753065
    .line 172753066
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/helper/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 172753067
    .line 172753068
    .line 172753069
    move-result v11

    .line 172753070
    if-eqz v11, :cond_5

    .line 172753071
    .line 172753072
    const/16 v11, 0x4e

    .line 172753073
    .line 172753074
    goto :goto_0

    .line 172753075
    :cond_5
    const/16 v11, 0xd

    .line 172753076
    .line 172753077
    :goto_0
    iget-object v12, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172753078
    .line 172753079
    if-eqz v12, :cond_7

    .line 172753080
    .line 172753081
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 172753082
    .line 172753083
    .line 172753084
    move-result v12

    .line 172753085
    if-eqz v12, :cond_7

    .line 172753086
    .line 172753087
    iget-object v12, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172753088
    .line 172753089
    instance-of v12, v12, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 172753090
    .line 172753091
    if-eqz v12, :cond_6

    .line 172753092
    .line 172753093
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 172753094
    .line 172753095
    .line 172753096
    move-result-object v12

    .line 172753097
    const/16 v13, 0x11b

    .line 172753098
    .line 172753099
    iget-object v14, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172753100
    .line 172753101
    invoke-interface {v12, v13, v14}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 172753102
    .line 172753103
    .line 172753104
    move-result-object v12

    .line 172753105
    invoke-interface {v12}, Lsyh/a1;->a()V

    .line 172753106
    .line 172753107
    .line 172753108
    goto :goto_1

    .line 172753109
    :cond_6
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 172753110
    .line 172753111
    .line 172753112
    move-result-object v12

    .line 172753113
    const/16 v13, 0x7c

    .line 172753114
    .line 172753115
    iget-object v14, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172753116
    .line 172753117
    invoke-interface {v12, v13, v14}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 172753118
    .line 172753119
    .line 172753120
    move-result-object v12

    .line 172753121
    new-instance v13, Lcom/yxcorp/gifshow/detail/helper/d$b;

    .line 172753122
    .line 172753123
    invoke-direct {v13, v2}, Lcom/yxcorp/gifshow/detail/helper/d$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 172753124
    .line 172753125
    .line 172753126
    invoke-interface {v12, v13}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 172753127
    .line 172753128
    .line 172753129
    move-result-object v12

    .line 172753130
    invoke-interface {v12}, Lsyh/a1;->a()V

    .line 172753131
    .line 172753132
    .line 172753133
    :cond_7
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 172753134
    .line 172753135
    .line 172753136
    move-result-object v12

    .line 172753137
    if-eqz v12, :cond_8

    .line 172753138
    .line 172753139
    iget-object v12, v12, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 172753140
    .line 172753141
    goto :goto_2

    .line 172753142
    :cond_8
    const/4 v12, 0x0

    .line 172753143
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 172753144
    .line 172753145
    .line 172753146
    move-result-object v13

    .line 172753147
    if-eqz v12, :cond_b

    .line 172753148
    .line 172753149
    if-eqz v13, :cond_b

    .line 172753150
    .line 172753151
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/helper/d;->b()Z

    .line 172753152
    .line 172753153
    .line 172753154
    move-result v14

    .line 172753155
    if-eqz v14, :cond_a

    .line 172753156
    .line 172753157
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 172753158
    .line 172753159
    .line 172753160
    move-result-object v14

    .line 172753161
    if-eqz v14, :cond_9

    .line 172753162
    .line 172753163
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 172753164
    .line 172753165
    .line 172753166
    move-result-object v15

    .line 172753167
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172753168
    .line 172753169
    .line 172753170
    move-result v14

    .line 172753171
    if-ne v14, v9, :cond_9

    .line 172753172
    .line 172753173
    const/4 v14, 0x1

    .line 172753174
    goto :goto_3

    .line 172753175
    :cond_9
    const/4 v14, 0x0

    .line 172753176
    :goto_3
    if-eqz v14, :cond_b

    .line 172753177
    .line 172753178
    invoke-static {v13, v12}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 172753179
    .line 172753180
    .line 172753181
    goto :goto_4

    .line 172753182
    :cond_a
    invoke-static {v13, v12}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 172753183
    .line 172753184
    .line 172753185
    :cond_b
    :goto_4
    const v12, -0x61b10778

    .line 172753186
    .line 172753187
    .line 172753188
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 172753189
    .line 172753190
    .line 172753191
    move-result-object v12

    .line 172753192
    check-cast v12, Lc1e/c;

    .line 172753193
    .line 172753194
    iget-object v13, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172753195
    .line 172753196
    invoke-interface {v12, v13}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 172753197
    .line 172753198
    .line 172753199
    const v12, -0x6d6a47de

    .line 172753200
    .line 172753201
    .line 172753202
    invoke-static {v12}, Lp5k/d;->b(I)Lp5k/b;

    .line 172753203
    .line 172753204
    .line 172753205
    move-result-object v12

    .line 172753206
    check-cast v12, Lli8/j;

    .line 172753207
    .line 172753208
    new-instance v13, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753209
    .line 172753210
    invoke-direct {v13}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 172753211
    .line 172753212
    .line 172753213
    invoke-virtual {v13, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753214
    .line 172753215
    .line 172753216
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 172753217
    .line 172753218
    .line 172753219
    move-result-object v14

    .line 172753220
    invoke-virtual {v13, v14}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753221
    .line 172753222
    .line 172753223
    const-string v14, "/rest/n/live/feed/hotPage/slide/more"

    .line 172753224
    .line 172753225
    invoke-virtual {v13, v14}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753226
    .line 172753227
    .line 172753228
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 172753229
    .line 172753230
    .line 172753231
    move-result-object v14

    .line 172753232
    invoke-virtual {v13, v14}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->C(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753233
    .line 172753234
    .line 172753235
    invoke-static/range {p3 .. p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 172753236
    .line 172753237
    .line 172753238
    move-result-object v2

    .line 172753239
    invoke-virtual {v13, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753240
    .line 172753241
    .line 172753242
    invoke-virtual {v13, v11}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753243
    .line 172753244
    .line 172753245
    move/from16 v2, p5

    .line 172753246
    .line 172753247
    invoke-virtual {v13, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753248
    .line 172753249
    .line 172753250
    invoke-virtual {v13, v9}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753251
    .line 172753252
    .line 172753253
    const-string v2, "feed/avatar/living_photo"

    .line 172753254
    .line 172753255
    invoke-virtual {v13, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753256
    .line 172753257
    .line 172753258
    const-string v2, "this"

    .line 172753259
    .line 172753260
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172753261
    .line 172753262
    .line 172753263
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172753264
    .line 172753265
    .line 172753266
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172753267
    .line 172753268
    .line 172753269
    move-result v2

    .line 172753270
    if-eqz v2, :cond_c

    .line 172753271
    .line 172753272
    new-array v2, v10, [Ljava/lang/Object;

    .line 172753273
    .line 172753274
    aput-object v13, v2, v16

    .line 172753275
    .line 172753276
    aput-object v1, v2, v9

    .line 172753277
    .line 172753278
    const/4 v9, 0x2

    .line 172753279
    aput-object p6, v2, v9

    .line 172753280
    .line 172753281
    const/4 v9, 0x3

    .line 172753282
    aput-object v4, v2, v9

    .line 172753283
    .line 172753284
    const/4 v9, 0x4

    .line 172753285
    aput-object v5, v2, v9

    .line 172753286
    .line 172753287
    const/4 v9, 0x5

    .line 172753288
    aput-object v0, v2, v9

    .line 172753289
    .line 172753290
    const/4 v9, 0x6

    .line 172753291
    aput-object v6, v2, v9

    .line 172753292
    .line 172753293
    const-string v9, "14"

    .line 172753294
    .line 172753295
    invoke-static {v2, v3, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172753296
    .line 172753297
    .line 172753298
    move-result v2

    .line 172753299
    if-eqz v2, :cond_c

    .line 172753300
    .line 172753301
    goto :goto_5

    .line 172753302
    :cond_c
    invoke-static/range {p9 .. p9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 172753303
    .line 172753304
    .line 172753305
    move-result v2

    .line 172753306
    if-eqz v2, :cond_d

    .line 172753307
    .line 172753308
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 172753309
    .line 172753310
    .line 172753311
    move-result v2

    .line 172753312
    if-eqz v2, :cond_d

    .line 172753313
    .line 172753314
    goto :goto_5

    .line 172753315
    :cond_d
    if-eqz p6, :cond_f

    .line 172753316
    .line 172753317
    invoke-virtual/range {p6 .. p6}, Liz7/c;->c()Lhz7/a;

    .line 172753318
    .line 172753319
    .line 172753320
    move-result-object v2

    .line 172753321
    if-eqz v2, :cond_f

    .line 172753322
    .line 172753323
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 172753324
    .line 172753325
    .line 172753326
    invoke-static/range {p9 .. p9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 172753327
    .line 172753328
    .line 172753329
    move-result v2

    .line 172753330
    if-nez v2, :cond_e

    .line 172753331
    .line 172753332
    invoke-virtual {v3, v4, v6, v5, v0}, Lcom/yxcorp/gifshow/detail/helper/d;->a(Ldme/a2;Ljava/lang/String;Lque/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 172753333
    .line 172753334
    .line 172753335
    move-result-object v0

    .line 172753336
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 172753337
    .line 172753338
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 172753339
    .line 172753340
    .line 172753341
    invoke-static {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 172753342
    .line 172753343
    .line 172753344
    move-result-object v0

    .line 172753345
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 172753346
    .line 172753347
    .line 172753348
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 172753349
    .line 172753350
    .line 172753351
    move-result-object v0

    .line 172753352
    invoke-virtual {v13, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753353
    .line 172753354
    .line 172753355
    goto :goto_5

    .line 172753356
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMerchantFeedExt()Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;

    .line 172753357
    .line 172753358
    .line 172753359
    move-result-object v2

    .line 172753360
    if-eqz v2, :cond_f

    .line 172753361
    .line 172753362
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 172753363
    .line 172753364
    .line 172753365
    move-result-object v1

    .line 172753366
    iget-object v6, v2, Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;->mInternalJumpUrl:Ljava/lang/String;

    .line 172753367
    .line 172753368
    invoke-virtual {v13, v1, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753369
    .line 172753370
    .line 172753371
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;->mMerchantExtraInfo:Ljava/lang/String;

    .line 172753372
    .line 172753373
    invoke-virtual {v3, v4, v1, v5, v0}, Lcom/yxcorp/gifshow/detail/helper/d;->a(Ldme/a2;Ljava/lang/String;Lque/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 172753374
    .line 172753375
    .line 172753376
    move-result-object v0

    .line 172753377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 172753378
    .line 172753379
    .line 172753380
    move-result v1

    .line 172753381
    if-nez v1, :cond_f

    .line 172753382
    .line 172753383
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 172753384
    .line 172753385
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 172753386
    .line 172753387
    .line 172753388
    invoke-static {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->parseMerchantExtraInfo(Ljava/lang/String;)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 172753389
    .line 172753390
    .line 172753391
    move-result-object v0

    .line 172753392
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->y(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 172753393
    .line 172753394
    .line 172753395
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 172753396
    .line 172753397
    .line 172753398
    move-result-object v0

    .line 172753399
    invoke-virtual {v13, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 172753400
    .line 172753401
    .line 172753402
    :cond_f
    :goto_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 172753403
    .line 172753404
    invoke-virtual {v13}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 172753405
    .line 172753406
    .line 172753407
    move-result-object v0

    .line 172753408
    invoke-interface {v12, v8, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 172753409
    .line 172753410
    .line 172753411
    return-void
.end method


# virtual methods
.method public final a(Ldme/a2;Ljava/lang/String;Lque/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v6, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 68747267
    .line 68747268
    const-string v7, "16"

    .line 68747269
    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    move-object v4, p4

    .line 68747274
    move-object v5, p0

    .line 68747275
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    if-eq v1, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast v1, Ljava/lang/String;

    .line 68747282
    .line 68747283
    return-object v1

    .line 68747284
    :cond_0
    if-nez p1, :cond_1

    .line 68747285
    .line 68747286
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747287
    .line 68747288
    .line 68747289
    move-result v1

    .line 68747290
    if-eqz v1, :cond_1

    .line 68747291
    .line 68747292
    const/4 p1, 0x0

    .line 68747293
    return-object p1

    .line 68747294
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747295
    .line 68747296
    const-class v2, Lcom/google/gson/JsonObject;

    .line 68747297
    .line 68747298
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object p2

    .line 68747302
    check-cast p2, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68747303
    .line 68747304
    goto :goto_0

    .line 68747305
    :catch_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 68747306
    .line 68747307
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747308
    .line 68747309
    .line 68747310
    :goto_0
    if-nez p2, :cond_2

    .line 68747311
    .line 68747312
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 68747313
    .line 68747314
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747315
    .line 68747316
    .line 68747317
    :cond_2
    :try_start_1
    const-string v1, "extraActionUrl"

    .line 68747318
    .line 68747319
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object v1

    .line 68747323
    if-eqz v1, :cond_3

    .line 68747324
    .line 68747325
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object v1

    .line 68747329
    if-eqz v1, :cond_3

    .line 68747330
    .line 68747331
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v2

    .line 68747335
    invoke-static {v2, v1}, Lcom/kuaishou/merchant/router/b;->n(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68747336
    .line 68747337
    .line 68747338
    :catch_1
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 68747339
    .line 68747340
    const-string v2, "2"

    .line 68747341
    .line 68747342
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object v1

    .line 68747346
    if-eq v1, v0, :cond_4

    .line 68747347
    .line 68747348
    goto :goto_1

    .line 68747349
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/d;->c:Ltek/u;

    .line 68747350
    .line 68747351
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v1

    .line 68747355
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 68747356
    .line 68747357
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747358
    .line 68747359
    .line 68747360
    move-result v0

    .line 68747361
    if-eqz v0, :cond_7

    .line 68747362
    .line 68747363
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68747364
    .line 68747365
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747366
    .line 68747367
    .line 68747368
    if-eqz p1, :cond_6

    .line 68747369
    .line 68747370
    iget-boolean v1, p1, Ldme/a2;->a:Z

    .line 68747371
    .line 68747372
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747373
    .line 68747374
    .line 68747375
    move-result-object v1

    .line 68747376
    const-string v2, "hasClickedPlc"

    .line 68747377
    .line 68747378
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747379
    .line 68747380
    .line 68747381
    iget-boolean v1, p1, Ldme/a2;->b:Z

    .line 68747382
    .line 68747383
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747384
    .line 68747385
    .line 68747386
    move-result-object v1

    .line 68747387
    const-string v2, "hasClickedZan"

    .line 68747388
    .line 68747389
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747390
    .line 68747391
    .line 68747392
    iget-boolean v1, p1, Ldme/a2;->c:Z

    .line 68747393
    .line 68747394
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747395
    .line 68747396
    .line 68747397
    move-result-object v1

    .line 68747398
    const-string v2, "hasClickedComment"

    .line 68747399
    .line 68747400
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747401
    .line 68747402
    .line 68747403
    iget-boolean v1, p1, Ldme/a2;->d:Z

    .line 68747404
    .line 68747405
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747406
    .line 68747407
    .line 68747408
    move-result-object v1

    .line 68747409
    const-string v2, "hasClickedFocus"

    .line 68747410
    .line 68747411
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747412
    .line 68747413
    .line 68747414
    iget-boolean v1, p1, Ldme/a2;->e:Z

    .line 68747415
    .line 68747416
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747417
    .line 68747418
    .line 68747419
    move-result-object v1

    .line 68747420
    const-string v2, "hasClickedCollect"

    .line 68747421
    .line 68747422
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747423
    .line 68747424
    .line 68747425
    iget-boolean p1, p1, Ldme/a2;->f:Z

    .line 68747426
    .line 68747427
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747428
    .line 68747429
    .line 68747430
    move-result-object p1

    .line 68747431
    const-string v1, "hasCLickedShare"

    .line 68747432
    .line 68747433
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747434
    .line 68747435
    .line 68747436
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 68747437
    .line 68747438
    .line 68747439
    move-result-object p1

    .line 68747440
    const-string p4, "page"

    .line 68747441
    .line 68747442
    invoke-virtual {v0, p4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747443
    .line 68747444
    .line 68747445
    if-eqz p3, :cond_6

    .line 68747446
    .line 68747447
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 68747448
    .line 68747449
    .line 68747450
    move-result-wide v1

    .line 68747451
    const-wide/16 v3, 0x0

    .line 68747452
    .line 68747453
    cmp-long p1, v1, v3

    .line 68747454
    .line 68747455
    if-lez p1, :cond_5

    .line 68747456
    .line 68747457
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 68747458
    .line 68747459
    .line 68747460
    move-result-wide v1

    .line 68747461
    goto :goto_2

    .line 68747462
    :cond_5
    const-wide/16 v1, 0x1

    .line 68747463
    .line 68747464
    :goto_2
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 68747465
    .line 68747466
    .line 68747467
    move-result-wide p3

    .line 68747468
    long-to-float p1, p3

    .line 68747469
    const/high16 p3, 0x3f800000    # 1.0f

    .line 68747470
    .line 68747471
    mul-float p1, p1, p3

    .line 68747472
    .line 68747473
    long-to-float p3, v1

    .line 68747474
    div-float/2addr p1, p3

    .line 68747475
    const/high16 p3, 0x42c80000    # 100.0f

    .line 68747476
    .line 68747477
    mul-float p1, p1, p3

    .line 68747478
    .line 68747479
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 68747480
    .line 68747481
    .line 68747482
    move-result p1

    .line 68747483
    int-to-float p1, p1

    .line 68747484
    div-float/2addr p1, p3

    .line 68747485
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747486
    .line 68747487
    .line 68747488
    move-result-object p1

    .line 68747489
    const-string p3, "videoProgress"

    .line 68747490
    .line 68747491
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747492
    .line 68747493
    .line 68747494
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68747495
    .line 68747496
    .line 68747497
    move-result-object p1

    .line 68747498
    const-string p3, "recoExtraInfo"

    .line 68747499
    .line 68747500
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747501
    .line 68747502
    .line 68747503
    :cond_7
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68747504
    .line 68747505
    .line 68747506
    move-result-object p1

    .line 68747507
    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/helper/d;->b:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    instance-of v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/4 p1, 0x0

    .line 18022431
    :goto_0
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022434
    .line 18022435
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->GR:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022436
    .line 18022437
    if-eq p1, v0, :cond_2

    .line 18022438
    .line 18022439
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022440
    .line 18022441
    if-eq p1, v0, :cond_2

    .line 18022442
    .line 18022443
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022444
    .line 18022445
    if-eq p1, v0, :cond_2

    .line 18022446
    .line 18022447
    const/4 p1, 0x1

    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    const/4 p1, 0x0

    .line 18022450
    :goto_1
    return p1
.end method
