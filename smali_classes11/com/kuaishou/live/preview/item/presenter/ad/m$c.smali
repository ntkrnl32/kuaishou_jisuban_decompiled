.class public final Lcom/kuaishou/live/preview/item/presenter/ad/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/m;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/m;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 43

    .line 17039360
    move-object/from16 v1, p0

    .line 17039361
    .line 17039362
    move-object/from16 v2, p1

    .line 17039363
    .line 17039364
    check-cast v2, Lf0e/s;

    .line 17039365
    .line 17039366
    const-class v3, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 17039367
    .line 17039368
    const-string v4, "SimpleLiveTachikomaPresenter"

    .line 17039369
    .line 17039370
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;

    .line 17039371
    .line 17039372
    const-string v5, "1"

    .line 17039373
    .line 17039374
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-eqz v0, :cond_0

    .line 17039379
    .line 17039380
    goto/16 :goto_c

    .line 17039381
    .line 17039382
    :cond_0
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 17039383
    .line 17039384
    iget-boolean v5, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->y:Z

    .line 17039385
    .line 17039386
    if-eqz v5, :cond_11

    .line 17039387
    .line 17039388
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039389
    .line 17039390
    const/4 v5, 0x0

    .line 17039391
    if-eqz v0, :cond_1

    .line 17039392
    .line 17039393
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object v0

    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    move-object v0, v5

    .line 17039399
    :goto_0
    iget-object v6, v2, Lf0e/s;->b:Ljava/lang/String;

    .line 17039400
    .line 17039401
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v0

    .line 17039405
    if-nez v0, :cond_2

    .line 17039406
    .line 17039407
    goto/16 :goto_c

    .line 17039408
    .line 17039409
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17039410
    .line 17039411
    invoke-virtual {v2}, Lf0e/s;->a()Ljava/lang/String;

    .line 17039412
    .line 17039413
    .line 17039414
    move-result-object v6

    .line 17039415
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039416
    .line 17039417
    .line 17039418
    move-result-object v6

    .line 17039419
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039420
    .line 17039421
    .line 17039422
    goto :goto_1

    .line 17039423
    :catch_0
    move-exception v0

    .line 17039424
    const-string v6, "kds info parse error "

    .line 17039425
    .line 17039426
    invoke-static {v4, v6, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039427
    .line 17039428
    .line 17039429
    move-object v0, v5

    .line 17039430
    :goto_1
    if-eqz v0, :cond_3

    .line 17039431
    .line 17039432
    const-string v6, "bundleId"

    .line 17039433
    .line 17039434
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v6

    .line 17039438
    goto :goto_2

    .line 17039439
    :cond_3
    move-object v6, v5

    .line 17039440
    :goto_2
    if-eqz v0, :cond_4

    .line 17039441
    .line 17039442
    const-string v7, "viewKey"

    .line 17039443
    .line 17039444
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17039445
    .line 17039446
    .line 17039447
    move-result-object v7

    .line 17039448
    move-object v14, v7

    .line 17039449
    goto :goto_3

    .line 17039450
    :cond_4
    move-object v14, v5

    .line 17039451
    :goto_3
    const/4 v15, 0x1

    .line 17039452
    const/4 v13, 0x0

    .line 17039453
    if-eqz v6, :cond_6

    .line 17039454
    .line 17039455
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17039456
    .line 17039457
    .line 17039458
    move-result v7

    .line 17039459
    if-nez v7, :cond_5

    .line 17039460
    .line 17039461
    goto :goto_4

    .line 17039462
    :cond_5
    const/4 v7, 0x0

    .line 17039463
    goto :goto_5

    .line 17039464
    :cond_6
    :goto_4
    const/4 v7, 0x1

    .line 17039465
    :goto_5
    if-nez v7, :cond_10

    .line 17039466
    .line 17039467
    if-eqz v14, :cond_8

    .line 17039468
    .line 17039469
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 17039470
    .line 17039471
    .line 17039472
    move-result v7

    .line 17039473
    if-nez v7, :cond_7

    .line 17039474
    .line 17039475
    goto :goto_6

    .line 17039476
    :cond_7
    const/4 v7, 0x0

    .line 17039477
    goto :goto_7

    .line 17039478
    :cond_8
    :goto_6
    const/4 v7, 0x1

    .line 17039479
    :goto_7
    if-eqz v7, :cond_9

    .line 17039480
    .line 17039481
    goto/16 :goto_b

    .line 17039482
    .line 17039483
    :cond_9
    if-eqz v0, :cond_a

    .line 17039484
    .line 17039485
    const-string v7, "minVersion"

    .line 17039486
    .line 17039487
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17039488
    .line 17039489
    .line 17039490
    move-result v0

    .line 17039491
    goto :goto_8

    .line 17039492
    :cond_a
    const/4 v0, 0x0

    .line 17039493
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17039494
    .line 17039495
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039496
    .line 17039497
    .line 17039498
    const-string v8, "minVer "

    .line 17039499
    .line 17039500
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039501
    .line 17039502
    .line 17039503
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039504
    .line 17039505
    .line 17039506
    const-string v8, " viewKey "

    .line 17039507
    .line 17039508
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039509
    .line 17039510
    .line 17039511
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039512
    .line 17039513
    .line 17039514
    const-string v8, " bundleId "

    .line 17039515
    .line 17039516
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039517
    .line 17039518
    .line 17039519
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039520
    .line 17039521
    .line 17039522
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v7

    .line 17039526
    new-array v8, v13, [Ljava/lang/Object;

    .line 17039527
    .line 17039528
    invoke-static {v4, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039529
    .line 17039530
    .line 17039531
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 17039532
    .line 17039533
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039534
    .line 17039535
    .line 17039536
    const-string v7, "7"

    .line 17039537
    .line 17039538
    invoke-static {v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039539
    .line 17039540
    .line 17039541
    move-result v7

    .line 17039542
    if-eqz v7, :cond_b

    .line 17039543
    .line 17039544
    goto :goto_9

    .line 17039545
    :cond_b
    iget-object v7, v4, Lcom/kuaishou/live/preview/item/presenter/ad/m;->x:Lied/a;

    .line 17039546
    .line 17039547
    if-eqz v7, :cond_c

    .line 17039548
    .line 17039549
    invoke-virtual {v7}, Ljed/o;->h()V

    .line 17039550
    .line 17039551
    .line 17039552
    :cond_c
    new-instance v7, Ljed/l;

    .line 17039553
    .line 17039554
    move-object/from16 v16, v7

    .line 17039555
    .line 17039556
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17039557
    .line 17039558
    .line 17039559
    move-result-object v17

    .line 17039560
    iget-object v8, v4, Lcom/kuaishou/live/preview/item/presenter/ad/m;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039561
    .line 17039562
    move-object/from16 v18, v8

    .line 17039563
    .line 17039564
    const/16 v20, 0x0

    .line 17039565
    .line 17039566
    const/16 v21, 0x0

    .line 17039567
    .line 17039568
    const/16 v22, 0x0

    .line 17039569
    .line 17039570
    const/16 v23, 0x0

    .line 17039571
    .line 17039572
    const/16 v24, 0x0

    .line 17039573
    .line 17039574
    const/16 v25, 0x0

    .line 17039575
    .line 17039576
    const/16 v26, 0x0

    .line 17039577
    .line 17039578
    const/16 v27, 0x0

    .line 17039579
    .line 17039580
    const/16 v28, 0x0

    .line 17039581
    .line 17039582
    const/16 v29, 0x0

    .line 17039583
    .line 17039584
    const/16 v30, 0x0

    .line 17039585
    .line 17039586
    const/16 v31, 0x0

    .line 17039587
    .line 17039588
    new-instance v8, Lrb5/v;

    .line 17039589
    .line 17039590
    move-object/from16 v32, v8

    .line 17039591
    .line 17039592
    invoke-direct {v8, v4}, Lrb5/v;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/m;)V

    .line 17039593
    .line 17039594
    .line 17039595
    const/16 v33, 0x0

    .line 17039596
    .line 17039597
    const/16 v34, 0x0

    .line 17039598
    .line 17039599
    const/16 v35, 0x0

    .line 17039600
    .line 17039601
    const/16 v36, 0x0

    .line 17039602
    .line 17039603
    const/16 v37, 0x0

    .line 17039604
    .line 17039605
    const/16 v38, 0x0

    .line 17039606
    .line 17039607
    const/16 v39, 0x0

    .line 17039608
    .line 17039609
    const/16 v40, 0x0

    .line 17039610
    .line 17039611
    const v41, 0xff7ff8

    .line 17039612
    .line 17039613
    .line 17039614
    const/16 v42, 0x0

    .line 17039615
    .line 17039616
    const/16 v19, 0x0

    .line 17039617
    .line 17039618
    invoke-direct/range {v16 .. v42}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17039619
    .line 17039620
    .line 17039621
    new-instance v8, Lied/a;

    .line 17039622
    .line 17039623
    invoke-direct {v8, v7}, Lied/a;-><init>(Ljed/l;)V

    .line 17039624
    .line 17039625
    .line 17039626
    sget-object v7, Lcom/kuaishou/live/preview/item/presenter/ad/i;->b:Lcom/kuaishou/live/preview/item/presenter/ad/i;

    .line 17039627
    .line 17039628
    const-string v9, "getSize"

    .line 17039629
    .line 17039630
    invoke-virtual {v8, v9, v7}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17039631
    .line 17039632
    .line 17039633
    sget-object v7, Lcom/kuaishou/live/preview/item/presenter/ad/l;->b:Lcom/kuaishou/live/preview/item/presenter/ad/l;

    .line 17039634
    .line 17039635
    const-string v9, "jumpToLive"

    .line 17039636
    .line 17039637
    invoke-virtual {v8, v9, v7}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17039638
    .line 17039639
    .line 17039640
    sget-object v7, Lcom/kuaishou/live/preview/item/presenter/ad/k;->b:Lcom/kuaishou/live/preview/item/presenter/ad/k;

    .line 17039641
    .line 17039642
    const-string v9, "updateInfoContainerMarginBottom"

    .line 17039643
    .line 17039644
    invoke-virtual {v8, v9, v7}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17039645
    .line 17039646
    .line 17039647
    sget-object v7, Lcom/kuaishou/live/preview/item/presenter/ad/j;->b:Lcom/kuaishou/live/preview/item/presenter/ad/j;

    .line 17039648
    .line 17039649
    const-string v9, "dealSlidingConflict"

    .line 17039650
    .line 17039651
    invoke-virtual {v8, v9, v7}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17039652
    .line 17039653
    .line 17039654
    iput-object v8, v4, Lcom/kuaishou/live/preview/item/presenter/ad/m;->x:Lied/a;

    .line 17039655
    .line 17039656
    :goto_9
    iget-object v4, v1, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 17039657
    .line 17039658
    invoke-virtual {v2}, Lf0e/s;->a()Ljava/lang/String;

    .line 17039659
    .line 17039660
    .line 17039661
    move-result-object v2

    .line 17039662
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039663
    .line 17039664
    .line 17039665
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17039666
    .line 17039667
    .line 17039668
    move-result v3

    .line 17039669
    if-eqz v3, :cond_d

    .line 17039670
    .line 17039671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039672
    .line 17039673
    .line 17039674
    move-result-object v10

    .line 17039675
    const-class v12, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 17039676
    .line 17039677
    const-string v3, "6"

    .line 17039678
    .line 17039679
    move-object v7, v2

    .line 17039680
    move-object v8, v6

    .line 17039681
    move-object v9, v14

    .line 17039682
    move-object v11, v4

    .line 17039683
    move-object v13, v3

    .line 17039684
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039685
    .line 17039686
    .line 17039687
    move-result v3

    .line 17039688
    if-eqz v3, :cond_d

    .line 17039689
    .line 17039690
    goto :goto_a

    .line 17039691
    :cond_d
    if-nez v2, :cond_e

    .line 17039692
    .line 17039693
    goto :goto_a

    .line 17039694
    :cond_e
    new-instance v3, Ldb7/c;

    .line 17039695
    .line 17039696
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17039697
    .line 17039698
    .line 17039699
    move-result-object v7

    .line 17039700
    invoke-direct {v3, v7, v5, v6, v14}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039701
    .line 17039702
    .line 17039703
    invoke-virtual {v3, v0}, Ldb7/c;->g(I)Ldb7/c;

    .line 17039704
    .line 17039705
    .line 17039706
    invoke-virtual {v3, v15}, Ldb7/c;->i(Z)Ldb7/c;

    .line 17039707
    .line 17039708
    .line 17039709
    new-instance v0, Lied/b;

    .line 17039710
    .line 17039711
    iget-object v5, v4, Lcom/kuaishou/live/preview/item/presenter/ad/m;->x:Lied/a;

    .line 17039712
    .line 17039713
    invoke-direct {v0, v5}, Lied/b;-><init>(Ljed/o;)V

    .line 17039714
    .line 17039715
    .line 17039716
    invoke-virtual {v3, v0}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 17039717
    .line 17039718
    .line 17039719
    move-result-object v0

    .line 17039720
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 17039721
    .line 17039722
    .line 17039723
    move-result-object v8

    .line 17039724
    iput-object v8, v4, Lcom/kuaishou/live/preview/item/presenter/ad/m;->w:Ldb7/a;

    .line 17039725
    .line 17039726
    if-eqz v8, :cond_f

    .line 17039727
    .line 17039728
    const-wide/16 v9, 0x3a98

    .line 17039729
    .line 17039730
    const/4 v11, 0x0

    .line 17039731
    new-instance v12, Lrb5/w;

    .line 17039732
    .line 17039733
    invoke-direct {v12}, Lrb5/w;-><init>()V

    .line 17039734
    .line 17039735
    .line 17039736
    new-array v0, v15, [Ljava/lang/Object;

    .line 17039737
    .line 17039738
    const/4 v3, 0x0

    .line 17039739
    aput-object v2, v0, v3

    .line 17039740
    .line 17039741
    move-object v13, v14

    .line 17039742
    move-object v14, v0

    .line 17039743
    invoke-interface/range {v8 .. v14}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039744
    .line 17039745
    .line 17039746
    :cond_f
    :goto_a
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 17039747
    .line 17039748
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->x:Lied/a;

    .line 17039749
    .line 17039750
    if-eqz v0, :cond_11

    .line 17039751
    .line 17039752
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 17039753
    .line 17039754
    .line 17039755
    goto :goto_c

    .line 17039756
    :cond_10
    :goto_b
    const/4 v3, 0x0

    .line 17039757
    new-array v0, v3, [Ljava/lang/Object;

    .line 17039758
    .line 17039759
    const-string v2, "bundleId or viewKey is null or empty"

    .line 17039760
    .line 17039761
    invoke-static {v4, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039762
    .line 17039763
    .line 17039764
    :cond_11
    :goto_c
    return-void
.end method
