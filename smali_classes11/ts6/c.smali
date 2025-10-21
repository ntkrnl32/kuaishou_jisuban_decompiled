.class public final Lts6/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot8/d;


# instance fields
.field public a:Lpt8/a;

.field public b:Lso5/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lts6/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lso5/c;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v3, v1, v2}, Lso5/c;-><init>(ZZILrfk/u;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lts6/c;->b:Lso5/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(Lot8/d$a;)V
    .locals 10

    .line 17039360
    const-class v0, Lts6/c;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v1, "callback"

    .line 17039372
    .line 17039373
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v1, Lso5/b;

    .line 17039377
    .line 17039378
    const/4 v2, 0x0

    .line 17039379
    const-string v3, "4"

    .line 17039380
    .line 17039381
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17039386
    .line 17039387
    const/4 v5, 0x0

    .line 17039388
    if-eq v1, v4, :cond_1

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    const-class v4, Lso5/c;

    .line 17039396
    .line 17039397
    new-instance v6, Lso5/c;

    .line 17039398
    .line 17039399
    const/4 v7, 0x3

    .line 17039400
    invoke-direct {v6, v5, v5, v7, v2}, Lso5/c;-><init>(ZZILrfk/u;)V

    .line 17039401
    .line 17039402
    .line 17039403
    const-string v7, "PoiPlcPlatformPredictionConfig"

    .line 17039404
    .line 17039405
    invoke-interface {v1, v7, v4, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v1

    .line 17039409
    const-string v4, "getInstance().getValue(P\u2026cPlatformPredictConfig())"

    .line 17039410
    .line 17039411
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039412
    .line 17039413
    .line 17039414
    :goto_0
    check-cast v1, Lso5/c;

    .line 17039415
    .line 17039416
    iput-object v1, p0, Lts6/c;->b:Lso5/c;

    .line 17039417
    .line 17039418
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17039419
    .line 17039420
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17039421
    .line 17039422
    .line 17039423
    iget-object v4, p0, Lts6/c;->a:Lpt8/a;

    .line 17039424
    .line 17039425
    const/4 v6, 0x1

    .line 17039426
    if-eqz v4, :cond_2

    .line 17039427
    .line 17039428
    invoke-virtual {v4}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object v4

    .line 17039432
    if-eqz v4, :cond_2

    .line 17039433
    .line 17039434
    iget v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17039435
    .line 17039436
    const/4 v7, 0x2

    .line 17039437
    if-ne v4, v7, :cond_2

    .line 17039438
    .line 17039439
    const/4 v4, 0x1

    .line 17039440
    goto :goto_1

    .line 17039441
    :cond_2
    const/4 v4, 0x0

    .line 17039442
    :goto_1
    const-string v7, "innerCost"

    .line 17039443
    .line 17039444
    const-string v8, "reason"

    .line 17039445
    .line 17039446
    if-nez v4, :cond_3

    .line 17039447
    .line 17039448
    const-string v0, "not poi biz"

    .line 17039449
    .line 17039450
    invoke-virtual {v1, v8, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039451
    .line 17039452
    .line 17039453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-object v0

    .line 17039457
    invoke-virtual {v1, v7, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17039458
    .line 17039459
    .line 17039460
    invoke-interface {p1, v5, v1}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 17039461
    .line 17039462
    .line 17039463
    return-void

    .line 17039464
    :cond_3
    iget-object v4, p0, Lts6/c;->a:Lpt8/a;

    .line 17039465
    .line 17039466
    if-eqz v4, :cond_4

    .line 17039467
    .line 17039468
    invoke-virtual {v4}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v4

    .line 17039472
    if-eqz v4, :cond_4

    .line 17039473
    .line 17039474
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17039475
    .line 17039476
    if-eqz v4, :cond_4

    .line 17039477
    .line 17039478
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 17039479
    .line 17039480
    if-eqz v4, :cond_4

    .line 17039481
    .line 17039482
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17039483
    .line 17039484
    if-eqz v4, :cond_4

    .line 17039485
    .line 17039486
    iget-object v2, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 17039487
    .line 17039488
    :cond_4
    if-eqz v2, :cond_6

    .line 17039489
    .line 17039490
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v4

    .line 17039494
    if-nez v4, :cond_5

    .line 17039495
    .line 17039496
    goto :goto_2

    .line 17039497
    :cond_5
    const/4 v6, 0x0

    .line 17039498
    :cond_6
    :goto_2
    const-string v4, "krn url is empty"

    .line 17039499
    .line 17039500
    if-eqz v6, :cond_7

    .line 17039501
    .line 17039502
    invoke-virtual {v1, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039503
    .line 17039504
    .line 17039505
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-object v0

    .line 17039509
    invoke-virtual {v1, v7, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17039510
    .line 17039511
    .line 17039512
    invoke-interface {p1, v5, v1}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 17039513
    .line 17039514
    .line 17039515
    return-void

    .line 17039516
    :cond_7
    iget-object v6, p0, Lts6/c;->b:Lso5/c;

    .line 17039517
    .line 17039518
    iget-boolean v9, v6, Lso5/c;->enablePreContainer:Z

    .line 17039519
    .line 17039520
    if-eqz v9, :cond_e

    .line 17039521
    .line 17039522
    new-instance v5, Lts6/a;

    .line 17039523
    .line 17039524
    invoke-direct {v5, v1, p0, v2, p1}, Lts6/a;-><init>(Lcom/google/gson/JsonObject;Lts6/c;Ljava/lang/String;Lot8/d$a;)V

    .line 17039525
    .line 17039526
    .line 17039527
    invoke-static {v2, v5, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039528
    .line 17039529
    .line 17039530
    move-result p1

    .line 17039531
    if-eqz p1, :cond_8

    .line 17039532
    .line 17039533
    goto/16 :goto_3

    .line 17039534
    .line 17039535
    :cond_8
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039536
    .line 17039537
    .line 17039538
    move-result-object p1

    .line 17039539
    const-string v0, "krn"

    .line 17039540
    .line 17039541
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039542
    .line 17039543
    .line 17039544
    move-result-object p1

    .line 17039545
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039546
    .line 17039547
    .line 17039548
    move-result v0

    .line 17039549
    const-string v1, "bundleId is empty"

    .line 17039550
    .line 17039551
    const-wide/16 v2, 0x0

    .line 17039552
    .line 17039553
    if-eqz v0, :cond_9

    .line 17039554
    .line 17039555
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039556
    .line 17039557
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039558
    .line 17039559
    .line 17039560
    move-result-object v0

    .line 17039561
    invoke-virtual {v5, p1, v0, v1}, Lts6/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039562
    .line 17039563
    .line 17039564
    goto/16 :goto_3

    .line 17039565
    .line 17039566
    :cond_9
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039567
    .line 17039568
    .line 17039569
    move-result-object p1

    .line 17039570
    if-nez p1, :cond_a

    .line 17039571
    .line 17039572
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039573
    .line 17039574
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039575
    .line 17039576
    .line 17039577
    move-result-object v0

    .line 17039578
    invoke-virtual {v5, p1, v0, v4}, Lts6/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039579
    .line 17039580
    .line 17039581
    goto/16 :goto_3

    .line 17039582
    .line 17039583
    :cond_a
    invoke-static {p1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039584
    .line 17039585
    .line 17039586
    move-result-object p1

    .line 17039587
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17039588
    .line 17039589
    .line 17039590
    move-result-object v0

    .line 17039591
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039592
    .line 17039593
    .line 17039594
    move-result v0

    .line 17039595
    if-eqz v0, :cond_b

    .line 17039596
    .line 17039597
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039598
    .line 17039599
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039600
    .line 17039601
    .line 17039602
    move-result-object v0

    .line 17039603
    invoke-virtual {v5, p1, v0, v1}, Lts6/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039604
    .line 17039605
    .line 17039606
    goto/16 :goto_3

    .line 17039607
    .line 17039608
    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17039609
    .line 17039610
    .line 17039611
    move-result-object v0

    .line 17039612
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039613
    .line 17039614
    .line 17039615
    move-result v0

    .line 17039616
    if-eqz v0, :cond_c

    .line 17039617
    .line 17039618
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039619
    .line 17039620
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-object v0

    .line 17039624
    const-string v1, "componentName is empty"

    .line 17039625
    .line 17039626
    invoke-virtual {v5, p1, v0, v1}, Lts6/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039627
    .line 17039628
    .line 17039629
    goto/16 :goto_3

    .line 17039630
    .line 17039631
    :cond_c
    new-instance v0, Lgc1/i;

    .line 17039632
    .line 17039633
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17039634
    .line 17039635
    .line 17039636
    move-result-object v1

    .line 17039637
    const-string v4, "launchModel.componentName"

    .line 17039638
    .line 17039639
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039640
    .line 17039641
    .line 17039642
    const-string v6, ""

    .line 17039643
    .line 17039644
    invoke-direct {v0, v1, v6}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039645
    .line 17039646
    .line 17039647
    new-instance v1, Ljava/util/ArrayList;

    .line 17039648
    .line 17039649
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17039650
    .line 17039651
    .line 17039652
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039653
    .line 17039654
    .line 17039655
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 17039656
    .line 17039657
    .line 17039658
    move-result-object v0

    .line 17039659
    if-eqz v0, :cond_d

    .line 17039660
    .line 17039661
    new-instance v2, Lgc1/h;

    .line 17039662
    .line 17039663
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17039664
    .line 17039665
    .line 17039666
    move-result-object v3

    .line 17039667
    const-string v6, "launchModel.bundleId"

    .line 17039668
    .line 17039669
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039670
    .line 17039671
    .line 17039672
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039673
    .line 17039674
    .line 17039675
    move-result-object v0

    .line 17039676
    invoke-direct {v2, v3, v0, v1}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17039677
    .line 17039678
    .line 17039679
    new-instance v0, Ljava/util/HashMap;

    .line 17039680
    .line 17039681
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17039682
    .line 17039683
    .line 17039684
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17039685
    .line 17039686
    .line 17039687
    move-result-object v1

    .line 17039688
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039689
    .line 17039690
    .line 17039691
    const-string v3, "ComponentName"

    .line 17039692
    .line 17039693
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039694
    .line 17039695
    .line 17039696
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17039697
    .line 17039698
    .line 17039699
    move-result-object p1

    .line 17039700
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039701
    .line 17039702
    .line 17039703
    const-string v1, "bundleId"

    .line 17039704
    .line 17039705
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039706
    .line 17039707
    .line 17039708
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039709
    .line 17039710
    .line 17039711
    move-result-wide v0

    .line 17039712
    new-instance p1, Lts6/b;

    .line 17039713
    .line 17039714
    invoke-direct {p1, v5, v0, v1}, Lts6/b;-><init>(Lqfk/q;J)V

    .line 17039715
    .line 17039716
    .line 17039717
    iput-object p1, v2, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 17039718
    .line 17039719
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17039720
    .line 17039721
    invoke-virtual {p1, v2}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 17039722
    .line 17039723
    .line 17039724
    goto :goto_3

    .line 17039725
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039726
    .line 17039727
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039728
    .line 17039729
    .line 17039730
    move-result-object v0

    .line 17039731
    const-string v1, "framework is empty"

    .line 17039732
    .line 17039733
    invoke-virtual {v5, p1, v0, v1}, Lts6/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039734
    .line 17039735
    .line 17039736
    goto :goto_3

    .line 17039737
    :cond_e
    invoke-virtual {v6}, Lso5/c;->a()Z

    .line 17039738
    .line 17039739
    .line 17039740
    move-result v0

    .line 17039741
    if-eqz v0, :cond_f

    .line 17039742
    .line 17039743
    invoke-virtual {p0, v2}, Lts6/c;->d(Ljava/lang/String;)Lkotlin/Triple;

    .line 17039744
    .line 17039745
    .line 17039746
    move-result-object v0

    .line 17039747
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 17039748
    .line 17039749
    .line 17039750
    move-result-object v2

    .line 17039751
    check-cast v2, Ljava/lang/Boolean;

    .line 17039752
    .line 17039753
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039754
    .line 17039755
    .line 17039756
    move-result v2

    .line 17039757
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 17039758
    .line 17039759
    .line 17039760
    move-result-object v3

    .line 17039761
    check-cast v3, Ljava/lang/Number;

    .line 17039762
    .line 17039763
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17039764
    .line 17039765
    .line 17039766
    move-result v3

    .line 17039767
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 17039768
    .line 17039769
    .line 17039770
    move-result-object v0

    .line 17039771
    check-cast v0, Ljava/lang/String;

    .line 17039772
    .line 17039773
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039774
    .line 17039775
    .line 17039776
    move-result-object v4

    .line 17039777
    const-string v5, "preRequestResult"

    .line 17039778
    .line 17039779
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17039780
    .line 17039781
    .line 17039782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039783
    .line 17039784
    .line 17039785
    move-result-object v3

    .line 17039786
    const-string v4, "preRequestCost"

    .line 17039787
    .line 17039788
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17039789
    .line 17039790
    .line 17039791
    const-string v3, "preRequestReason"

    .line 17039792
    .line 17039793
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039794
    .line 17039795
    .line 17039796
    invoke-interface {p1, v2, v1}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 17039797
    .line 17039798
    .line 17039799
    goto :goto_3

    .line 17039800
    :cond_f
    const-string v0, "preload disabled"

    .line 17039801
    .line 17039802
    invoke-virtual {v1, v8, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039803
    .line 17039804
    .line 17039805
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039806
    .line 17039807
    .line 17039808
    move-result-object v0

    .line 17039809
    invoke-virtual {v1, v7, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17039810
    .line 17039811
    .line 17039812
    invoke-interface {p1, v5, v1}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 17039813
    .line 17039814
    .line 17039815
    :goto_3
    return-void
.end method

.method public c(Lpt8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lts6/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lts6/c;->a:Lpt8/a;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final d(Ljava/lang/String;)Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lts6/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lkotlin/Triple;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "krn"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-virtual {v0, p1}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 16908327
    .line 16908328
    .line 16908329
    new-instance p1, Lkotlin/Triple;

    .line 16908330
    .line 16908331
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908332
    .line 16908333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    const-string v2, ""

    .line 16908338
    .line 16908339
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    new-instance p1, Lkotlin/Triple;

    .line 16908344
    .line 16908345
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908346
    .line 16908347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    const-string v2, "krn url is empty"

    .line 16908352
    .line 16908353
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    return-object p1
.end method

.method public onRelease()V
    .locals 0

    return-void
.end method
