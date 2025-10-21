.class public final synthetic Lcom/feature/post/bridge/util/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lpk/d1;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lpk/d1;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/util/k;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;

    iput-object p2, p0, Lcom/feature/post/bridge/util/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/feature/post/bridge/util/k;->d:Lpk/d1;

    iput-object p4, p0, Lcom/feature/post/bridge/util/k;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 20709376
    move-object/from16 v1, p0

    .line 20709377
    .line 20709378
    iget-object v2, v1, Lcom/feature/post/bridge/util/k;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;

    .line 20709379
    .line 20709380
    iget-object v13, v1, Lcom/feature/post/bridge/util/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709381
    .line 20709382
    iget-object v10, v1, Lcom/feature/post/bridge/util/k;->d:Lpk/d1;

    .line 20709383
    .line 20709384
    iget-object v12, v1, Lcom/feature/post/bridge/util/k;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 20709385
    .line 20709386
    move-object/from16 v0, p1

    .line 20709387
    .line 20709388
    check-cast v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 20709389
    .line 20709390
    const/4 v11, 0x1

    .line 20709391
    if-eqz v2, :cond_3

    .line 20709392
    .line 20709393
    iget-object v0, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709394
    .line 20709395
    if-eqz v0, :cond_3

    .line 20709396
    .line 20709397
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20709398
    .line 20709399
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20709400
    .line 20709401
    .line 20709402
    move-result-object v0

    .line 20709403
    const-class v4, Lcom/google/gson/JsonObject;

    .line 20709404
    .line 20709405
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20709406
    .line 20709407
    .line 20709408
    move-result-object v0

    .line 20709409
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 20709410
    .line 20709411
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709412
    .line 20709413
    iget v3, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiCheckType:I

    .line 20709414
    .line 20709415
    if-nez v3, :cond_0

    .line 20709416
    .line 20709417
    const-string v3, "poiCheckType"

    .line 20709418
    .line 20709419
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20709420
    .line 20709421
    .line 20709422
    :cond_0
    sget-object v3, Lru8/a;->a:Lru8/a;

    .line 20709423
    .line 20709424
    const-string v4, "postVideo"

    .line 20709425
    .line 20709426
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709427
    .line 20709428
    .line 20709429
    const-class v5, Lru8/a;

    .line 20709430
    .line 20709431
    const-string v6, "1"

    .line 20709432
    .line 20709433
    invoke-static {v4, v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709434
    .line 20709435
    .line 20709436
    move-result v3

    .line 20709437
    if-eqz v3, :cond_1

    .line 20709438
    .line 20709439
    goto :goto_0

    .line 20709440
    :cond_1
    const-string v3, "bridgeName"

    .line 20709441
    .line 20709442
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709443
    .line 20709444
    .line 20709445
    if-eqz v0, :cond_2

    .line 20709446
    .line 20709447
    sget-object v3, Lru8/a;->b:Ljava/util/Map;

    .line 20709448
    .line 20709449
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709450
    .line 20709451
    .line 20709452
    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709453
    .line 20709454
    if-eqz v0, :cond_3

    .line 20709455
    .line 20709456
    new-instance v3, Lru8/a$a;

    .line 20709457
    .line 20709458
    iget-wide v4, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiId:J

    .line 20709459
    .line 20709460
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20709461
    .line 20709462
    .line 20709463
    move-result-object v4

    .line 20709464
    iget-object v5, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTitle:Ljava/lang/String;

    .line 20709465
    .line 20709466
    iget-object v6, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiExtParam:Ljava/lang/String;

    .line 20709467
    .line 20709468
    iget v0, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiCheckType:I

    .line 20709469
    .line 20709470
    invoke-direct {v3, v4, v5, v6, v0}, Lru8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20709471
    .line 20709472
    .line 20709473
    sput-object v3, Lru8/a;->d:Lru8/a$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20709474
    .line 20709475
    goto :goto_1

    .line 20709476
    :catch_0
    move-exception v0

    .line 20709477
    const-string v3, "Bridge"

    .line 20709478
    .line 20709479
    const-string v4, "PARSE_BRIDGE_PARAM"

    .line 20709480
    .line 20709481
    const-string v5, "parse bridge params error"

    .line 20709482
    .line 20709483
    invoke-static {v3, v4, v5, v0, v11}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 20709484
    .line 20709485
    .line 20709486
    :cond_3
    :goto_1
    invoke-static {}, Lcom/feature/post/bridge/util/PostVideoHelper;->f()Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 20709487
    .line 20709488
    .line 20709489
    move-result-object v0

    .line 20709490
    const-class v14, Lqk9/b$a;

    .line 20709491
    .line 20709492
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 20709493
    .line 20709494
    if-eqz v2, :cond_30

    .line 20709495
    .line 20709496
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709497
    .line 20709498
    if-nez v3, :cond_4

    .line 20709499
    .line 20709500
    goto/16 :goto_1a

    .line 20709501
    .line 20709502
    :cond_4
    iget-object v3, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadId:Ljava/lang/String;

    .line 20709503
    .line 20709504
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709505
    .line 20709506
    .line 20709507
    move-result v3

    .line 20709508
    const-string v9, "PostVideoHelper"

    .line 20709509
    .line 20709510
    const/4 v8, -0x1

    .line 20709511
    const/4 v7, 0x0

    .line 20709512
    if-nez v3, :cond_5

    .line 20709513
    .line 20709514
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709515
    .line 20709516
    iget-object v3, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadId:Ljava/lang/String;

    .line 20709517
    .line 20709518
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20709519
    .line 20709520
    .line 20709521
    move-result v3

    .line 20709522
    if-eq v3, v8, :cond_5

    .line 20709523
    .line 20709524
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 20709525
    .line 20709526
    .line 20709527
    move-result-object v3

    .line 20709528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20709529
    .line 20709530
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709531
    .line 20709532
    .line 20709533
    const-string v5, "postVideo uploadId: "

    .line 20709534
    .line 20709535
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709536
    .line 20709537
    .line 20709538
    iget-object v5, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709539
    .line 20709540
    iget-object v5, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadId:Ljava/lang/String;

    .line 20709541
    .line 20709542
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709543
    .line 20709544
    .line 20709545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709546
    .line 20709547
    .line 20709548
    move-result-object v4

    .line 20709549
    new-array v5, v7, [Ljava/lang/Object;

    .line 20709550
    .line 20709551
    invoke-virtual {v3, v9, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709552
    .line 20709553
    .line 20709554
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709555
    .line 20709556
    iget-object v3, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadId:Ljava/lang/String;

    .line 20709557
    .line 20709558
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20709559
    .line 20709560
    .line 20709561
    move-result v3

    .line 20709562
    iget-object v4, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709563
    .line 20709564
    invoke-static {v10, v3, v0, v4}, Lcom/feature/post/bridge/util/PostVideoHelper;->a(Lpk/d1;ILcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 20709565
    .line 20709566
    .line 20709567
    iget-object v2, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709568
    .line 20709569
    iget-object v2, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUploadId:Ljava/lang/String;

    .line 20709570
    .line 20709571
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20709572
    .line 20709573
    .line 20709574
    move-result v2

    .line 20709575
    iget-object v0, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->c:Lju8/g;

    .line 20709576
    .line 20709577
    invoke-interface {v0, v2, v7, v11}, Lju8/g;->N1(IZZ)Z

    .line 20709578
    .line 20709579
    .line 20709580
    goto/16 :goto_1b

    .line 20709581
    .line 20709582
    :cond_5
    invoke-static {}, Lz18/g;->i()Z

    .line 20709583
    .line 20709584
    .line 20709585
    move-result v3

    .line 20709586
    const/16 v4, 0x19c

    .line 20709587
    .line 20709588
    const v5, 0x7f120626

    .line 20709589
    .line 20709590
    .line 20709591
    if-nez v3, :cond_6

    .line 20709592
    .line 20709593
    const v0, 0x7f110491

    .line 20709594
    .line 20709595
    .line 20709596
    invoke-static {v5, v0}, Lkea/i;->b(II)Lkea/i;

    .line 20709597
    .line 20709598
    .line 20709599
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 20709600
    .line 20709601
    invoke-direct {v2, v4, v0}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(II)V

    .line 20709602
    .line 20709603
    .line 20709604
    invoke-interface {v10, v2}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 20709605
    .line 20709606
    .line 20709607
    goto/16 :goto_1b

    .line 20709608
    .line 20709609
    :cond_6
    iget-object v6, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 20709610
    .line 20709611
    if-eqz v6, :cond_7

    .line 20709612
    .line 20709613
    iget-boolean v3, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAllowJumpFlashTemplate:Z

    .line 20709614
    .line 20709615
    if-eqz v3, :cond_7

    .line 20709616
    .line 20709617
    const/4 v3, 0x1

    .line 20709618
    goto :goto_2

    .line 20709619
    :cond_7
    const/4 v3, 0x0

    .line 20709620
    :goto_2
    if-eqz v3, :cond_11

    .line 20709621
    .line 20709622
    const-class v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709623
    .line 20709624
    iget-object v3, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashTemplateId:Ljava/lang/String;

    .line 20709625
    .line 20709626
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709627
    .line 20709628
    .line 20709629
    move-result v3

    .line 20709630
    if-eqz v3, :cond_8

    .line 20709631
    .line 20709632
    const-string v0, "empty FlashTemplateId"

    .line 20709633
    .line 20709634
    invoke-static {v0, v10}, Lcom/feature/post/bridge/util/PostVideoHelper;->h(Ljava/lang/String;Lpk/d1;)V

    .line 20709635
    .line 20709636
    .line 20709637
    goto/16 :goto_1b

    .line 20709638
    .line 20709639
    :cond_8
    new-instance v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709640
    .line 20709641
    invoke-direct {v3}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;-><init>()V

    .line 20709642
    .line 20709643
    .line 20709644
    iget-object v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashTemplateId:Ljava/lang/String;

    .line 20709645
    .line 20709646
    invoke-virtual {v3, v4}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->m(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709647
    .line 20709648
    .line 20709649
    iget-object v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashGroupId:Ljava/lang/String;

    .line 20709650
    .line 20709651
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709652
    .line 20709653
    .line 20709654
    move-result v4

    .line 20709655
    if-nez v4, :cond_9

    .line 20709656
    .line 20709657
    iget-object v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashGroupId:Ljava/lang/String;

    .line 20709658
    .line 20709659
    invoke-virtual {v3, v4}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->l(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709660
    .line 20709661
    .line 20709662
    :cond_9
    iget-object v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mExternalTaskId:Ljava/lang/String;

    .line 20709663
    .line 20709664
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709665
    .line 20709666
    .line 20709667
    move-result v4

    .line 20709668
    if-nez v4, :cond_a

    .line 20709669
    .line 20709670
    iget-object v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mExternalTaskId:Ljava/lang/String;

    .line 20709671
    .line 20709672
    invoke-virtual {v3, v4}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->t(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709673
    .line 20709674
    .line 20709675
    :cond_a
    iget v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mInteractStickerType:I

    .line 20709676
    .line 20709677
    const-string v5, "23"

    .line 20709678
    .line 20709679
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20709680
    .line 20709681
    .line 20709682
    move-result-object v5

    .line 20709683
    if-eq v5, v15, :cond_b

    .line 20709684
    .line 20709685
    check-cast v5, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709686
    .line 20709687
    goto :goto_3

    .line 20709688
    :cond_b
    iput v4, v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->B:I

    .line 20709689
    .line 20709690
    :goto_3
    iget-object v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChallengeStickerInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 20709691
    .line 20709692
    if-eqz v4, :cond_c

    .line 20709693
    .line 20709694
    iget-object v4, v4, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->challengeTopic:Ljava/lang/String;

    .line 20709695
    .line 20709696
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709697
    .line 20709698
    .line 20709699
    move-result v4

    .line 20709700
    if-nez v4, :cond_c

    .line 20709701
    .line 20709702
    const/4 v4, 0x1

    .line 20709703
    goto :goto_4

    .line 20709704
    :cond_c
    const/4 v4, 0x0

    .line 20709705
    :goto_4
    iget-object v5, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChallengeStickerInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 20709706
    .line 20709707
    const-string v8, "24"

    .line 20709708
    .line 20709709
    invoke-static {v5, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709710
    .line 20709711
    .line 20709712
    move-result-object v8

    .line 20709713
    if-eq v8, v15, :cond_d

    .line 20709714
    .line 20709715
    check-cast v8, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709716
    .line 20709717
    goto :goto_5

    .line 20709718
    :cond_d
    iput-object v5, v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->C:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 20709719
    .line 20709720
    :goto_5
    const-string v5, "21"

    .line 20709721
    .line 20709722
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20709723
    .line 20709724
    .line 20709725
    move-result-object v2

    .line 20709726
    if-eq v2, v15, :cond_e

    .line 20709727
    .line 20709728
    check-cast v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709729
    .line 20709730
    goto :goto_6

    .line 20709731
    :cond_e
    iput-boolean v4, v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->D:Z

    .line 20709732
    .line 20709733
    :goto_6
    iget-boolean v2, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToWeb:Z

    .line 20709734
    .line 20709735
    if-nez v2, :cond_f

    .line 20709736
    .line 20709737
    iget-boolean v2, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToOriginalPage:Z

    .line 20709738
    .line 20709739
    if-nez v2, :cond_f

    .line 20709740
    .line 20709741
    const/4 v2, 0x1

    .line 20709742
    goto :goto_7

    .line 20709743
    :cond_f
    const/4 v2, 0x0

    .line 20709744
    :goto_7
    invoke-virtual {v3, v2}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->k(Z)Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;

    .line 20709745
    .line 20709746
    .line 20709747
    iget-object v2, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->e:Lav8/b;

    .line 20709748
    .line 20709749
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam$a;->h()Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;

    .line 20709750
    .line 20709751
    .line 20709752
    move-result-object v3

    .line 20709753
    invoke-interface {v2, v13, v3}, Lav8/b;->YW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/kuaishan/model/KuaishanPageParam;)Landroid/content/Intent;

    .line 20709754
    .line 20709755
    .line 20709756
    move-result-object v2

    .line 20709757
    if-nez v2, :cond_10

    .line 20709758
    .line 20709759
    const-string v0, "kuaishanPreview start failed"

    .line 20709760
    .line 20709761
    invoke-static {v0, v10}, Lcom/feature/post/bridge/util/PostVideoHelper;->h(Ljava/lang/String;Lpk/d1;)V

    .line 20709762
    .line 20709763
    .line 20709764
    goto/16 :goto_1b

    .line 20709765
    .line 20709766
    :cond_10
    invoke-static {v6}, Lcom/feature/post/bridge/util/PostVideoHelper;->b(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Landroid/os/Bundle;

    .line 20709767
    .line 20709768
    .line 20709769
    move-result-object v3

    .line 20709770
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 20709771
    .line 20709772
    .line 20709773
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 20709774
    .line 20709775
    .line 20709776
    move-result-object v3

    .line 20709777
    new-array v4, v11, [Ljava/lang/Object;

    .line 20709778
    .line 20709779
    const-string v5, "goToKuaishanPreview"

    .line 20709780
    .line 20709781
    aput-object v5, v4, v7

    .line 20709782
    .line 20709783
    const-string v5, "discardCurrentPostSession"

    .line 20709784
    .line 20709785
    invoke-virtual {v3, v9, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709786
    .line 20709787
    .line 20709788
    const-string v3, "discard_current_post_session"

    .line 20709789
    .line 20709790
    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20709791
    .line 20709792
    .line 20709793
    const/16 v3, 0x3ee

    .line 20709794
    .line 20709795
    invoke-static {v10, v0, v6}, Lcom/feature/post/bridge/util/PostVideoHelper;->l(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;

    .line 20709796
    .line 20709797
    .line 20709798
    move-result-object v0

    .line 20709799
    invoke-virtual {v13, v2, v3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 20709800
    .line 20709801
    .line 20709802
    goto/16 :goto_1b

    .line 20709803
    .line 20709804
    :cond_11
    if-eqz v6, :cond_19

    .line 20709805
    .line 20709806
    iget-object v8, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 20709807
    .line 20709808
    if-nez v8, :cond_12

    .line 20709809
    .line 20709810
    goto/16 :goto_c

    .line 20709811
    .line 20709812
    :cond_12
    iget-object v8, v8, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mPhotoId:Ljava/lang/String;

    .line 20709813
    .line 20709814
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709815
    .line 20709816
    .line 20709817
    move-result v8

    .line 20709818
    if-nez v8, :cond_18

    .line 20709819
    .line 20709820
    iget-object v8, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 20709821
    .line 20709822
    iget-object v8, v8, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 20709823
    .line 20709824
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709825
    .line 20709826
    .line 20709827
    move-result v8

    .line 20709828
    if-eqz v8, :cond_13

    .line 20709829
    .line 20709830
    goto/16 :goto_b

    .line 20709831
    .line 20709832
    :cond_13
    iget-object v8, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 20709833
    .line 20709834
    iget-object v11, v8, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 20709835
    .line 20709836
    const-string v3, "sameFrame"

    .line 20709837
    .line 20709838
    invoke-static {v11, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20709839
    .line 20709840
    .line 20709841
    move-result v3

    .line 20709842
    if-nez v3, :cond_15

    .line 20709843
    .line 20709844
    iget-object v3, v8, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 20709845
    .line 20709846
    const-string v11, "followShoot"

    .line 20709847
    .line 20709848
    invoke-static {v3, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20709849
    .line 20709850
    .line 20709851
    move-result v3

    .line 20709852
    if-nez v3, :cond_15

    .line 20709853
    .line 20709854
    iget-object v3, v8, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 20709855
    .line 20709856
    const-string v8, "lipsSync"

    .line 20709857
    .line 20709858
    invoke-static {v3, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20709859
    .line 20709860
    .line 20709861
    move-result v3

    .line 20709862
    if-eqz v3, :cond_14

    .line 20709863
    .line 20709864
    goto :goto_8

    .line 20709865
    :cond_14
    const/4 v3, 0x0

    .line 20709866
    goto :goto_9

    .line 20709867
    :cond_15
    :goto_8
    const/4 v3, 0x1

    .line 20709868
    :goto_9
    if-nez v3, :cond_16

    .line 20709869
    .line 20709870
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20709871
    .line 20709872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709873
    .line 20709874
    .line 20709875
    const-string v4, "invalid type="

    .line 20709876
    .line 20709877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709878
    .line 20709879
    .line 20709880
    iget-object v4, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 20709881
    .line 20709882
    iget-object v4, v4, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 20709883
    .line 20709884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709885
    .line 20709886
    .line 20709887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709888
    .line 20709889
    .line 20709890
    move-result-object v3

    .line 20709891
    invoke-static {v3, v10}, Lcom/feature/post/bridge/util/PostVideoHelper;->h(Ljava/lang/String;Lpk/d1;)V

    .line 20709892
    .line 20709893
    .line 20709894
    const/4 v3, 0x0

    .line 20709895
    goto :goto_a

    .line 20709896
    :cond_16
    invoke-static {v13}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 20709897
    .line 20709898
    .line 20709899
    move-result v3

    .line 20709900
    if-nez v3, :cond_17

    .line 20709901
    .line 20709902
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 20709903
    .line 20709904
    .line 20709905
    move-result-object v3

    .line 20709906
    new-array v8, v7, [Ljava/lang/Object;

    .line 20709907
    .line 20709908
    const-string v11, "net is not connected"

    .line 20709909
    .line 20709910
    invoke-virtual {v3, v9, v11, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709911
    .line 20709912
    .line 20709913
    new-instance v3, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 20709914
    .line 20709915
    const v8, 0x7f1126f9

    .line 20709916
    .line 20709917
    .line 20709918
    invoke-direct {v3, v4, v8}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(II)V

    .line 20709919
    .line 20709920
    .line 20709921
    invoke-interface {v10, v3}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 20709922
    .line 20709923
    .line 20709924
    invoke-static {v5, v8}, Lkea/i;->b(II)Lkea/i;

    .line 20709925
    .line 20709926
    .line 20709927
    const/4 v3, 0x1

    .line 20709928
    :goto_a
    move v7, v3

    .line 20709929
    move-object/from16 v18, v6

    .line 20709930
    .line 20709931
    move-object/from16 v19, v9

    .line 20709932
    .line 20709933
    move-object/from16 v17, v12

    .line 20709934
    .line 20709935
    move-object/from16 p1, v15

    .line 20709936
    .line 20709937
    const/4 v15, 0x0

    .line 20709938
    const/16 v16, 0x0

    .line 20709939
    .line 20709940
    goto/16 :goto_e

    .line 20709941
    .line 20709942
    :cond_17
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 20709943
    .line 20709944
    .line 20709945
    move-result-object v3

    .line 20709946
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20709947
    .line 20709948
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709949
    .line 20709950
    .line 20709951
    const-string v5, "goToPairVideoPage with params:  "

    .line 20709952
    .line 20709953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709954
    .line 20709955
    .line 20709956
    iget-object v5, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 20709957
    .line 20709958
    invoke-virtual {v5}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->toString()Ljava/lang/String;

    .line 20709959
    .line 20709960
    .line 20709961
    move-result-object v5

    .line 20709962
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709963
    .line 20709964
    .line 20709965
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709966
    .line 20709967
    .line 20709968
    move-result-object v4

    .line 20709969
    new-array v5, v7, [Ljava/lang/Object;

    .line 20709970
    .line 20709971
    invoke-virtual {v3, v9, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709972
    .line 20709973
    .line 20709974
    invoke-static {v13, v6}, Lcom/feature/post/bridge/util/PostVideoHelper;->r(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20709975
    .line 20709976
    .line 20709977
    move-result-object v11

    .line 20709978
    invoke-static {v6}, Lcom/feature/post/bridge/util/PostVideoHelper;->b(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Landroid/os/Bundle;

    .line 20709979
    .line 20709980
    .line 20709981
    move-result-object v8

    .line 20709982
    iget-object v3, v6, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 20709983
    .line 20709984
    iget-object v3, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mPhotoId:Ljava/lang/String;

    .line 20709985
    .line 20709986
    const/4 v4, 0x0

    .line 20709987
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20709988
    .line 20709989
    .line 20709990
    move-result-object v3

    .line 20709991
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 20709992
    .line 20709993
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20709994
    .line 20709995
    .line 20709996
    move-result-object v3

    .line 20709997
    new-instance v5, Lcom/feature/post/bridge/util/g;

    .line 20709998
    .line 20709999
    invoke-direct {v5, v6, v13, v0, v8}, Lcom/feature/post/bridge/util/g;-><init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/util/PostVideoHelper$c;Landroid/os/Bundle;)V

    .line 20710000
    .line 20710001
    .line 20710002
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20710003
    .line 20710004
    .line 20710005
    move-result-object v3

    .line 20710006
    new-instance v5, Lpk/e0;

    .line 20710007
    .line 20710008
    invoke-direct {v5, v6, v0, v8}, Lpk/e0;-><init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/feature/post/bridge/util/PostVideoHelper$c;Landroid/os/Bundle;)V

    .line 20710009
    .line 20710010
    .line 20710011
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20710012
    .line 20710013
    .line 20710014
    move-result-object v3

    .line 20710015
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 20710016
    .line 20710017
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20710018
    .line 20710019
    .line 20710020
    move-result-object v5

    .line 20710021
    new-instance v3, Lpk/y;

    .line 20710022
    .line 20710023
    move-object/from16 v16, v4

    .line 20710024
    .line 20710025
    move-object v4, v3

    .line 20710026
    move-object v1, v4

    .line 20710027
    move-object v4, v11

    .line 20710028
    move-object/from16 v17, v12

    .line 20710029
    .line 20710030
    move-object v12, v5

    .line 20710031
    move-object v5, v13

    .line 20710032
    move-object/from16 v18, v6

    .line 20710033
    .line 20710034
    move-object v6, v8

    .line 20710035
    const/4 v8, 0x0

    .line 20710036
    move-object/from16 v7, v18

    .line 20710037
    .line 20710038
    move-object/from16 p1, v15

    .line 20710039
    .line 20710040
    const/4 v15, 0x0

    .line 20710041
    move-object v8, v10

    .line 20710042
    move-object/from16 v19, v9

    .line 20710043
    .line 20710044
    move-object v9, v0

    .line 20710045
    invoke-direct/range {v3 .. v9}, Lpk/y;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V

    .line 20710046
    .line 20710047
    .line 20710048
    new-instance v3, Lpk/z;

    .line 20710049
    .line 20710050
    invoke-direct {v3, v11, v13, v0}, Lpk/z;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V

    .line 20710051
    .line 20710052
    .line 20710053
    invoke-virtual {v12, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20710054
    .line 20710055
    .line 20710056
    move-result-object v1

    .line 20710057
    invoke-static {v13, v1, v11}, Lcom/feature/post/bridge/util/PostVideoHelper;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lfek/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 20710058
    .line 20710059
    .line 20710060
    const/4 v7, 0x1

    .line 20710061
    goto :goto_e

    .line 20710062
    :cond_18
    :goto_b
    move-object/from16 v18, v6

    .line 20710063
    .line 20710064
    move-object/from16 v19, v9

    .line 20710065
    .line 20710066
    move-object/from16 v17, v12

    .line 20710067
    .line 20710068
    move-object/from16 p1, v15

    .line 20710069
    .line 20710070
    const/4 v15, 0x0

    .line 20710071
    const/16 v16, 0x0

    .line 20710072
    .line 20710073
    const-string v1, "empty photoId or type"

    .line 20710074
    .line 20710075
    invoke-static {v1, v10}, Lcom/feature/post/bridge/util/PostVideoHelper;->h(Ljava/lang/String;Lpk/d1;)V

    .line 20710076
    .line 20710077
    .line 20710078
    goto :goto_d

    .line 20710079
    :cond_19
    :goto_c
    move-object/from16 v18, v6

    .line 20710080
    .line 20710081
    move-object/from16 v19, v9

    .line 20710082
    .line 20710083
    move-object/from16 v17, v12

    .line 20710084
    .line 20710085
    move-object/from16 p1, v15

    .line 20710086
    .line 20710087
    const/4 v15, 0x0

    .line 20710088
    const/16 v16, 0x0

    .line 20710089
    .line 20710090
    :goto_d
    const/4 v7, 0x0

    .line 20710091
    :goto_e
    if-eqz v7, :cond_1a

    .line 20710092
    .line 20710093
    goto/16 :goto_1b

    .line 20710094
    .line 20710095
    :cond_1a
    invoke-virtual {v2}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->getRecordMode()I

    .line 20710096
    .line 20710097
    .line 20710098
    move-result v1

    .line 20710099
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 20710100
    .line 20710101
    .line 20710102
    move-result-object v2

    .line 20710103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20710104
    .line 20710105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710106
    .line 20710107
    .line 20710108
    const-string v4, "recordMode="

    .line 20710109
    .line 20710110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710111
    .line 20710112
    .line 20710113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710114
    .line 20710115
    .line 20710116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710117
    .line 20710118
    .line 20710119
    move-result-object v3

    .line 20710120
    new-array v4, v15, [Ljava/lang/Object;

    .line 20710121
    .line 20710122
    move-object/from16 v5, v19

    .line 20710123
    .line 20710124
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20710125
    .line 20710126
    .line 20710127
    new-instance v7, Lqk9/b$a;

    .line 20710128
    .line 20710129
    invoke-direct {v7, v13, v1}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 20710130
    .line 20710131
    .line 20710132
    move-object/from16 v2, v18

    .line 20710133
    .line 20710134
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFinishCallBack:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$FinishCallBack;

    .line 20710135
    .line 20710136
    if-eqz v3, :cond_1b

    .line 20710137
    .line 20710138
    invoke-virtual {v2}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->generateWholeUploadParams()Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 20710139
    .line 20710140
    .line 20710141
    move-result-object v3

    .line 20710142
    invoke-virtual {v7, v3}, Lqk9/b$a;->n0(Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;)Lqk9/b$a;

    .line 20710143
    .line 20710144
    .line 20710145
    move-result-object v3

    .line 20710146
    const/4 v4, 0x1

    .line 20710147
    invoke-virtual {v3, v4}, Lqk9/b$a;->z0(I)Lqk9/b$a;

    .line 20710148
    .line 20710149
    .line 20710150
    goto :goto_f

    .line 20710151
    :cond_1b
    const/4 v4, 0x1

    .line 20710152
    :goto_f
    iget v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMockFeedOption:I

    .line 20710153
    .line 20710154
    invoke-virtual {v7, v3}, Lqk9/b$a;->T(I)Lqk9/b$a;

    .line 20710155
    .line 20710156
    .line 20710157
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAlbumTabList:Ljava/lang/String;

    .line 20710158
    .line 20710159
    if-eqz v3, :cond_20

    .line 20710160
    .line 20710161
    const-string v6, "video"

    .line 20710162
    .line 20710163
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710164
    .line 20710165
    .line 20710166
    move-result v3

    .line 20710167
    if-eqz v3, :cond_1c

    .line 20710168
    .line 20710169
    sget-object v3, Lbid/b;->f:[I

    .line 20710170
    .line 20710171
    invoke-virtual {v7, v3}, Lqk9/b$a;->l([I)Lqk9/b$a;

    .line 20710172
    .line 20710173
    .line 20710174
    goto :goto_10

    .line 20710175
    :cond_1c
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAlbumTabList:Ljava/lang/String;

    .line 20710176
    .line 20710177
    const-string v8, "image"

    .line 20710178
    .line 20710179
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710180
    .line 20710181
    .line 20710182
    move-result v3

    .line 20710183
    if-eqz v3, :cond_1d

    .line 20710184
    .line 20710185
    sget-object v3, Lbid/b;->d:[I

    .line 20710186
    .line 20710187
    invoke-virtual {v7, v3}, Lqk9/b$a;->l([I)Lqk9/b$a;

    .line 20710188
    .line 20710189
    .line 20710190
    goto :goto_10

    .line 20710191
    :cond_1d
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAlbumTabList:Ljava/lang/String;

    .line 20710192
    .line 20710193
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20710194
    .line 20710195
    .line 20710196
    move-result v3

    .line 20710197
    if-eqz v3, :cond_1e

    .line 20710198
    .line 20710199
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAlbumTabList:Ljava/lang/String;

    .line 20710200
    .line 20710201
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20710202
    .line 20710203
    .line 20710204
    move-result v3

    .line 20710205
    if-eqz v3, :cond_1e

    .line 20710206
    .line 20710207
    sget-object v3, Lbid/b;->c:[I

    .line 20710208
    .line 20710209
    invoke-virtual {v7, v3}, Lqk9/b$a;->l([I)Lqk9/b$a;

    .line 20710210
    .line 20710211
    .line 20710212
    goto :goto_10

    .line 20710213
    :cond_1e
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAlbumTabList:Ljava/lang/String;

    .line 20710214
    .line 20710215
    const-string v6, "all"

    .line 20710216
    .line 20710217
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710218
    .line 20710219
    .line 20710220
    move-result v3

    .line 20710221
    if-eqz v3, :cond_1f

    .line 20710222
    .line 20710223
    sget-object v3, Lbid/b;->a:[I

    .line 20710224
    .line 20710225
    invoke-virtual {v7, v3}, Lqk9/b$a;->l([I)Lqk9/b$a;

    .line 20710226
    .line 20710227
    .line 20710228
    goto :goto_10

    .line 20710229
    :cond_1f
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAlbumTabList:Ljava/lang/String;

    .line 20710230
    .line 20710231
    const-string v6, "mix"

    .line 20710232
    .line 20710233
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710234
    .line 20710235
    .line 20710236
    move-result v3

    .line 20710237
    if-eqz v3, :cond_20

    .line 20710238
    .line 20710239
    sget-object v3, Lbid/b;->g:[I

    .line 20710240
    .line 20710241
    invoke-virtual {v7, v3}, Lqk9/b$a;->l([I)Lqk9/b$a;

    .line 20710242
    .line 20710243
    .line 20710244
    :cond_20
    :goto_10
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSource:Ljava/lang/String;

    .line 20710245
    .line 20710246
    const-string v6, "juxing"

    .line 20710247
    .line 20710248
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710249
    .line 20710250
    .line 20710251
    move-result v3

    .line 20710252
    if-eqz v3, :cond_21

    .line 20710253
    .line 20710254
    const-string v3, " "

    .line 20710255
    .line 20710256
    iput-object v3, v7, Lqk9/b$a;->U0:Ljava/lang/String;

    .line 20710257
    .line 20710258
    :cond_21
    iget v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTaskType:I

    .line 20710259
    .line 20710260
    iput v3, v7, Lqk9/b$a;->v1:I

    .line 20710261
    .line 20710262
    iget-boolean v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mHideSmartAlbum:Z

    .line 20710263
    .line 20710264
    const-string v6, "30"

    .line 20710265
    .line 20710266
    invoke-static {v14, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20710267
    .line 20710268
    .line 20710269
    move-result-object v6

    .line 20710270
    move-object/from16 v8, p1

    .line 20710271
    .line 20710272
    if-eq v6, v8, :cond_22

    .line 20710273
    .line 20710274
    check-cast v6, Lqk9/b$a;

    .line 20710275
    .line 20710276
    goto :goto_11

    .line 20710277
    :cond_22
    iput-boolean v3, v7, Lqk9/b$a;->T0:Z

    .line 20710278
    .line 20710279
    :goto_11
    iget-boolean v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mHideAICut:Z

    .line 20710280
    .line 20710281
    invoke-virtual {v7, v3}, Lqk9/b$a;->D(Z)Lqk9/b$a;

    .line 20710282
    .line 20710283
    .line 20710284
    iget-boolean v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableCameraTabBottomLine:Z

    .line 20710285
    .line 20710286
    const-string v6, "5"

    .line 20710287
    .line 20710288
    invoke-static {v14, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20710289
    .line 20710290
    .line 20710291
    move-result-object v6

    .line 20710292
    if-eq v6, v8, :cond_23

    .line 20710293
    .line 20710294
    check-cast v6, Lqk9/b$a;

    .line 20710295
    .line 20710296
    goto :goto_12

    .line 20710297
    :cond_23
    iput-boolean v3, v7, Lqk9/b$a;->R1:Z

    .line 20710298
    .line 20710299
    :goto_12
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mInitialCaption:Ljava/lang/String;

    .line 20710300
    .line 20710301
    invoke-virtual {v7, v3}, Lqk9/b$a;->E(Ljava/lang/String;)V

    .line 20710302
    .line 20710303
    .line 20710304
    iget-boolean v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisablePublishInfoEdit:Z

    .line 20710305
    .line 20710306
    const-string v6, "86"

    .line 20710307
    .line 20710308
    invoke-static {v14, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20710309
    .line 20710310
    .line 20710311
    move-result-object v6

    .line 20710312
    if-eq v6, v8, :cond_24

    .line 20710313
    .line 20710314
    check-cast v6, Lqk9/b$a;

    .line 20710315
    .line 20710316
    goto :goto_13

    .line 20710317
    :cond_24
    iput-boolean v3, v7, Lqk9/b$a;->Z0:Z

    .line 20710318
    .line 20710319
    :goto_13
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisablePublishInfoEditToast:Ljava/lang/String;

    .line 20710320
    .line 20710321
    const-string v6, "89"

    .line 20710322
    .line 20710323
    invoke-static {v3, v7, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710324
    .line 20710325
    .line 20710326
    move-result-object v6

    .line 20710327
    if-eq v6, v8, :cond_25

    .line 20710328
    .line 20710329
    check-cast v6, Lqk9/b$a;

    .line 20710330
    .line 20710331
    goto :goto_14

    .line 20710332
    :cond_25
    iput-object v3, v7, Lqk9/b$a;->W0:Ljava/lang/String;

    .line 20710333
    .line 20710334
    :goto_14
    iget-boolean v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableUploadCompletedToast:Z

    .line 20710335
    .line 20710336
    const-string v6, "87"

    .line 20710337
    .line 20710338
    invoke-static {v14, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20710339
    .line 20710340
    .line 20710341
    move-result-object v6

    .line 20710342
    if-eq v6, v8, :cond_26

    .line 20710343
    .line 20710344
    check-cast v6, Lqk9/b$a;

    .line 20710345
    .line 20710346
    goto :goto_15

    .line 20710347
    :cond_26
    iput-boolean v3, v7, Lqk9/b$a;->X0:Z

    .line 20710348
    .line 20710349
    :goto_15
    iget-boolean v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableUploadForbidDialog:Z

    .line 20710350
    .line 20710351
    const-string v6, "88"

    .line 20710352
    .line 20710353
    invoke-static {v14, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20710354
    .line 20710355
    .line 20710356
    move-result-object v6

    .line 20710357
    if-eq v6, v8, :cond_27

    .line 20710358
    .line 20710359
    check-cast v6, Lqk9/b$a;

    .line 20710360
    .line 20710361
    goto :goto_16

    .line 20710362
    :cond_27
    iput-boolean v3, v7, Lqk9/b$a;->Y0:Z

    .line 20710363
    .line 20710364
    :goto_16
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mActivitySource:Ljava/lang/String;

    .line 20710365
    .line 20710366
    iput-object v3, v7, Lqk9/b$a;->p1:Ljava/lang/String;

    .line 20710367
    .line 20710368
    iget v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mInteractStickerType:I

    .line 20710369
    .line 20710370
    invoke-virtual {v7, v3}, Lqk9/b$a;->G(I)Lqk9/b$a;

    .line 20710371
    .line 20710372
    .line 20710373
    iget-boolean v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableMagicFaceEntranceActivity:Z

    .line 20710374
    .line 20710375
    invoke-virtual {v7, v3}, Lqk9/b$a;->u(Z)Lqk9/b$a;

    .line 20710376
    .line 20710377
    .line 20710378
    iget-object v3, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChallengeStickerInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 20710379
    .line 20710380
    if-eqz v3, :cond_28

    .line 20710381
    .line 20710382
    iget-object v3, v3, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;->challengeTopic:Ljava/lang/String;

    .line 20710383
    .line 20710384
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710385
    .line 20710386
    .line 20710387
    move-result v3

    .line 20710388
    if-nez v3, :cond_28

    .line 20710389
    .line 20710390
    const/4 v3, 0x1

    .line 20710391
    goto :goto_17

    .line 20710392
    :cond_28
    const/4 v3, 0x0

    .line 20710393
    :goto_17
    iget-object v6, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChallengeStickerInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 20710394
    .line 20710395
    invoke-virtual {v7, v6}, Lqk9/b$a;->q(Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;)Lqk9/b$a;

    .line 20710396
    .line 20710397
    .line 20710398
    invoke-static {v13}, Lcom/feature/post/bridge/util/PostVideoHelper;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 20710399
    .line 20710400
    .line 20710401
    move-result v11

    .line 20710402
    new-instance v14, Lcom/feature/post/bridge/util/PostVideoHelper$d;

    .line 20710403
    .line 20710404
    invoke-direct {v14, v2}, Lcom/feature/post/bridge/util/PostVideoHelper$d;-><init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 20710405
    .line 20710406
    .line 20710407
    if-eqz v3, :cond_2d

    .line 20710408
    .line 20710409
    iget-object v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 20710410
    .line 20710411
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710412
    .line 20710413
    .line 20710414
    move-result v1

    .line 20710415
    if-nez v1, :cond_29

    .line 20710416
    .line 20710417
    iget-object v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 20710418
    .line 20710419
    invoke-virtual {v7, v1}, Lqk9/b$a;->R(Ljava/lang/String;)Lqk9/b$a;

    .line 20710420
    .line 20710421
    .line 20710422
    invoke-static {v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->e(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)I

    .line 20710423
    .line 20710424
    .line 20710425
    move-result v1

    .line 20710426
    invoke-virtual {v7, v1}, Lqk9/b$a;->Q(I)Lqk9/b$a;

    .line 20710427
    .line 20710428
    .line 20710429
    :cond_29
    iget-object v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChildMagicFaceId:Ljava/lang/String;

    .line 20710430
    .line 20710431
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710432
    .line 20710433
    .line 20710434
    move-result v1

    .line 20710435
    if-nez v1, :cond_2a

    .line 20710436
    .line 20710437
    iget-object v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChildMagicFaceId:Ljava/lang/String;

    .line 20710438
    .line 20710439
    invoke-virtual {v7, v1}, Lqk9/b$a;->r(Ljava/lang/String;)Lqk9/b$a;

    .line 20710440
    .line 20710441
    .line 20710442
    :cond_2a
    iget-object v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 20710443
    .line 20710444
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710445
    .line 20710446
    .line 20710447
    move-result v1

    .line 20710448
    if-nez v1, :cond_2b

    .line 20710449
    .line 20710450
    iget-object v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 20710451
    .line 20710452
    invoke-virtual {v7, v1}, Lqk9/b$a;->X(Ljava/lang/String;)Lqk9/b$a;

    .line 20710453
    .line 20710454
    .line 20710455
    iget v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicType:I

    .line 20710456
    .line 20710457
    invoke-virtual {v7, v1}, Lqk9/b$a;->b0(I)Lqk9/b$a;

    .line 20710458
    .line 20710459
    .line 20710460
    :cond_2b
    iget-object v1, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPhotoId:Ljava/lang/String;

    .line 20710461
    .line 20710462
    if-eqz v1, :cond_2c

    .line 20710463
    .line 20710464
    invoke-virtual {v7, v1}, Lqk9/b$a;->j0(Ljava/lang/String;)Lqk9/b$a;

    .line 20710465
    .line 20710466
    .line 20710467
    :cond_2c
    invoke-static {v7}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20710468
    .line 20710469
    .line 20710470
    move-result-object v1

    .line 20710471
    move-object v12, v10

    .line 20710472
    move-object/from16 v15, v16

    .line 20710473
    .line 20710474
    goto/16 :goto_19

    .line 20710475
    .line 20710476
    :cond_2d
    invoke-static {v13, v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->r(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20710477
    .line 20710478
    .line 20710479
    move-result-object v3

    .line 20710480
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 20710481
    .line 20710482
    .line 20710483
    move-result-object v6

    .line 20710484
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20710485
    .line 20710486
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710487
    .line 20710488
    .line 20710489
    const-string v9, "onMagicFaceStartLoad diff is "

    .line 20710490
    .line 20710491
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710492
    .line 20710493
    .line 20710494
    move-object/from16 v19, v5

    .line 20710495
    .line 20710496
    iget-wide v4, v14, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a:J

    .line 20710497
    .line 20710498
    invoke-static {v4, v5}, Lsvi/q1;->p(J)J

    .line 20710499
    .line 20710500
    .line 20710501
    move-result-wide v4

    .line 20710502
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20710503
    .line 20710504
    .line 20710505
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710506
    .line 20710507
    .line 20710508
    move-result-object v4

    .line 20710509
    new-array v5, v15, [Ljava/lang/Object;

    .line 20710510
    .line 20710511
    move-object/from16 v8, v19

    .line 20710512
    .line 20710513
    invoke-virtual {v6, v8, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20710514
    .line 20710515
    .line 20710516
    invoke-static {}, Lsvi/q1;->l()J

    .line 20710517
    .line 20710518
    .line 20710519
    move-result-wide v4

    .line 20710520
    iput-wide v4, v14, Lcom/feature/post/bridge/util/PostVideoHelper$d;->b:J

    .line 20710521
    .line 20710522
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 20710523
    .line 20710524
    .line 20710525
    move-result-object v4

    .line 20710526
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20710527
    .line 20710528
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710529
    .line 20710530
    .line 20710531
    const-string v6, "onMusicStartLoad diff is "

    .line 20710532
    .line 20710533
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710534
    .line 20710535
    .line 20710536
    move-object v12, v10

    .line 20710537
    iget-wide v9, v14, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a:J

    .line 20710538
    .line 20710539
    invoke-static {v9, v10}, Lsvi/q1;->p(J)J

    .line 20710540
    .line 20710541
    .line 20710542
    move-result-wide v9

    .line 20710543
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20710544
    .line 20710545
    .line 20710546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710547
    .line 20710548
    .line 20710549
    move-result-object v5

    .line 20710550
    new-array v6, v15, [Ljava/lang/Object;

    .line 20710551
    .line 20710552
    invoke-virtual {v4, v8, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20710553
    .line 20710554
    .line 20710555
    invoke-static {}, Lsvi/q1;->l()J

    .line 20710556
    .line 20710557
    .line 20710558
    move-result-wide v4

    .line 20710559
    iput-wide v4, v14, Lcom/feature/post/bridge/util/PostVideoHelper$d;->c:J

    .line 20710560
    .line 20710561
    invoke-static {v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->e(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)I

    .line 20710562
    .line 20710563
    .line 20710564
    move-result v4

    .line 20710565
    const/4 v5, -0x1

    .line 20710566
    if-ne v4, v5, :cond_2e

    .line 20710567
    .line 20710568
    const/4 v15, 0x1

    .line 20710569
    :cond_2e
    invoke-static {v11, v2, v15, v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->q(ZLcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;ZLcom/feature/post/bridge/util/PostVideoHelper$c;)Lio/reactivex/Observable;

    .line 20710570
    .line 20710571
    .line 20710572
    move-result-object v4

    .line 20710573
    new-instance v5, Lpk/k0;

    .line 20710574
    .line 20710575
    invoke-direct {v5, v14}, Lpk/k0;-><init>(Lcom/feature/post/bridge/util/PostVideoHelper$d;)V

    .line 20710576
    .line 20710577
    .line 20710578
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20710579
    .line 20710580
    .line 20710581
    move-result-object v4

    .line 20710582
    iget-object v5, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 20710583
    .line 20710584
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710585
    .line 20710586
    .line 20710587
    move-result v5

    .line 20710588
    if-eqz v5, :cond_2f

    .line 20710589
    .line 20710590
    invoke-static {v7}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20710591
    .line 20710592
    .line 20710593
    move-result-object v1

    .line 20710594
    goto :goto_18

    .line 20710595
    :cond_2f
    const v5, 0x4a533fa

    .line 20710596
    .line 20710597
    .line 20710598
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710599
    .line 20710600
    .line 20710601
    move-result-object v5

    .line 20710602
    check-cast v5, Lrli/a;

    .line 20710603
    .line 20710604
    iget-object v6, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 20710605
    .line 20710606
    iget v8, v2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicType:I

    .line 20710607
    .line 20710608
    invoke-interface {v5, v6, v8}, Lrli/a;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 20710609
    .line 20710610
    .line 20710611
    move-result-object v5

    .line 20710612
    sget-object v6, Lcom/feature/post/bridge/util/j;->b:Lcom/feature/post/bridge/util/j;

    .line 20710613
    .line 20710614
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20710615
    .line 20710616
    .line 20710617
    move-result-object v5

    .line 20710618
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 20710619
    .line 20710620
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20710621
    .line 20710622
    .line 20710623
    move-result-object v5

    .line 20710624
    new-instance v8, Lcom/feature/post/bridge/util/f;

    .line 20710625
    .line 20710626
    invoke-direct {v8, v1}, Lcom/feature/post/bridge/util/f;-><init>(I)V

    .line 20710627
    .line 20710628
    .line 20710629
    invoke-virtual {v5, v8}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20710630
    .line 20710631
    .line 20710632
    move-result-object v5

    .line 20710633
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20710634
    .line 20710635
    .line 20710636
    move-result-object v5

    .line 20710637
    new-instance v6, Lpk/b0;

    .line 20710638
    .line 20710639
    invoke-direct {v6, v1, v7, v2}, Lpk/b0;-><init>(ILqk9/b$a;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 20710640
    .line 20710641
    .line 20710642
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20710643
    .line 20710644
    .line 20710645
    move-result-object v1

    .line 20710646
    :goto_18
    new-instance v5, Lpk/l0;

    .line 20710647
    .line 20710648
    invoke-direct {v5, v14}, Lpk/l0;-><init>(Lcom/feature/post/bridge/util/PostVideoHelper$d;)V

    .line 20710649
    .line 20710650
    .line 20710651
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20710652
    .line 20710653
    .line 20710654
    move-result-object v1

    .line 20710655
    new-instance v5, Lpk/j0;

    .line 20710656
    .line 20710657
    invoke-direct {v5, v2}, Lpk/j0;-><init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 20710658
    .line 20710659
    .line 20710660
    invoke-static {v4, v1, v5}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 20710661
    .line 20710662
    .line 20710663
    move-result-object v1

    .line 20710664
    move-object v15, v3

    .line 20710665
    :goto_19
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20710666
    .line 20710667
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20710668
    .line 20710669
    .line 20710670
    move-result-object v1

    .line 20710671
    new-instance v10, Lpk/n0;

    .line 20710672
    .line 20710673
    move-object v3, v10

    .line 20710674
    move-object v4, v14

    .line 20710675
    move-object v5, v15

    .line 20710676
    move-object v6, v13

    .line 20710677
    move-object v8, v2

    .line 20710678
    move-object v9, v12

    .line 20710679
    move-object v2, v10

    .line 20710680
    move v10, v11

    .line 20710681
    move-object v11, v0

    .line 20710682
    move-object/from16 v12, v17

    .line 20710683
    .line 20710684
    invoke-direct/range {v3 .. v12}, Lpk/n0;-><init>(Lcom/feature/post/bridge/util/PostVideoHelper$d;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqk9/b$a;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lpk/d1;ZLcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 20710685
    .line 20710686
    .line 20710687
    new-instance v3, Lpk/m0;

    .line 20710688
    .line 20710689
    invoke-direct {v3, v14, v15, v13, v0}, Lpk/m0;-><init>(Lcom/feature/post/bridge/util/PostVideoHelper$d;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V

    .line 20710690
    .line 20710691
    .line 20710692
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20710693
    .line 20710694
    .line 20710695
    move-result-object v0

    .line 20710696
    invoke-static {v13, v0, v15}, Lcom/feature/post/bridge/util/PostVideoHelper;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lfek/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 20710697
    .line 20710698
    .line 20710699
    goto :goto_1b

    .line 20710700
    :cond_30
    :goto_1a
    move-object v12, v10

    .line 20710701
    const-string v0, "null params for uploadShopVideo"

    .line 20710702
    .line 20710703
    invoke-static {v0, v12}, Lcom/feature/post/bridge/util/PostVideoHelper;->h(Ljava/lang/String;Lpk/d1;)V

    .line 20710704
    .line 20710705
    .line 20710706
    :goto_1b
    return-void
.end method
