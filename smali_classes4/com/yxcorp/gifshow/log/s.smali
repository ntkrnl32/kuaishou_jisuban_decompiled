.class public Lcom/yxcorp/gifshow/log/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:J

.field public static c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()J
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/s;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    return-wide v0

    .line 655380
    :cond_0
    sget-wide v0, Lcom/yxcorp/gifshow/log/s;->b:J

    .line 655381
    .line 655382
    const-wide/16 v2, 0x0

    .line 655383
    .line 655384
    cmp-long v4, v0, v2

    .line 655385
    .line 655386
    if-lez v4, :cond_1

    .line 655387
    .line 655388
    return-wide v0

    .line 655389
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-interface {v0}, Lkbg/o2;->u()J

    .line 655394
    .line 655395
    .line 655396
    move-result-wide v0

    .line 655397
    sput-wide v0, Lcom/yxcorp/gifshow/log/s;->b:J

    .line 655398
    .line 655399
    return-wide v0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/s;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-wide v0

    .line 33685520
    invoke-static {v0, v1}, Ljcg/z;->a(J)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v1, "type"

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p0, "reason"

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685539
    .line 33685540
    .line 33685541
    const p0, 0x4b316083    # 1.1624579E7f

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p0

    .line 33685548
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 33685549
    .line 33685550
    const-string p1, "CONAN_TRACE_ADD_HEART_BEAT"

    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    const/4 v1, 0x1

    .line 33685557
    invoke-interface {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :catch_0
    move-exception p0

    .line 33685562
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;J)V
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/log/s;

    .line 34537473
    .line 34537474
    const-string v1, "12"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    move-object v3, p0

    .line 34537478
    move-wide v4, p1

    .line 34537479
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/log/s;

    .line 34537487
    .line 34537488
    const/4 v1, 0x0

    .line 34537489
    const-string v2, "2"

    .line 34537490
    .line 34537491
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537496
    .line 34537497
    if-eq v0, v1, :cond_1

    .line 34537498
    .line 34537499
    check-cast v0, Ljava/lang/Number;

    .line 34537500
    .line 34537501
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-wide v0

    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_1
    sget-wide v0, Lcom/yxcorp/gifshow/log/s;->c:J

    .line 34537507
    .line 34537508
    const-wide/16 v2, 0x0

    .line 34537509
    .line 34537510
    cmp-long v4, v0, v2

    .line 34537511
    .line 34537512
    if-lez v4, :cond_2

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v0

    .line 34537519
    invoke-interface {v0}, Lkbg/o2;->K()J

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-wide v0

    .line 34537523
    sput-wide v0, Lcom/yxcorp/gifshow/log/s;->c:J

    .line 34537524
    .line 34537525
    :goto_0
    invoke-static {v0, v1}, Ljcg/z;->a(J)Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v0

    .line 34537529
    if-eqz v0, :cond_3

    .line 34537530
    .line 34537531
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34537532
    .line 34537533
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34537534
    .line 34537535
    .line 34537536
    const-string v1, "type"

    .line 34537537
    .line 34537538
    const-string v2, "Performance"

    .line 34537539
    .line 34537540
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537541
    .line 34537542
    .line 34537543
    const-string v1, "action"

    .line 34537544
    .line 34537545
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537546
    .line 34537547
    .line 34537548
    const-string p0, "thread_name"

    .line 34537549
    .line 34537550
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v1

    .line 34537554
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v1

    .line 34537558
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537559
    .line 34537560
    .line 34537561
    const-string p0, "cost"

    .line 34537562
    .line 34537563
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34537564
    .line 34537565
    .line 34537566
    const p0, 0x4b316083    # 1.1624579E7f

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p0

    .line 34537573
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 34537574
    .line 34537575
    const-string p1, "v2_api_mt_p"

    .line 34537576
    .line 34537577
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p2

    .line 34537581
    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537582
    .line 34537583
    .line 34537584
    goto :goto_1

    .line 34537585
    :catch_0
    move-exception p0

    .line 34537586
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537587
    .line 34537588
    .line 34537589
    :cond_3
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/log/s;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "8"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-wide v0

    .line 68288532
    invoke-static {v0, v1}, Ljcg/z;->a(J)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_1

    .line 68288537
    .line 68288538
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 68288539
    .line 68288540
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v1, "type"

    .line 68288544
    .line 68288545
    const-string v2, "Exception"

    .line 68288546
    .line 68288547
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v1, "content_type"

    .line 68288551
    .line 68288552
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288553
    .line 68288554
    .line 68288555
    const-string p0, "page"

    .line 68288556
    .line 68288557
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288558
    .line 68288559
    .line 68288560
    const-string p0, "element"

    .line 68288561
    .line 68288562
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288563
    .line 68288564
    .line 68288565
    const-string p0, "reason"

    .line 68288566
    .line 68288567
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288568
    .line 68288569
    .line 68288570
    const p0, 0x4b316083    # 1.1624579E7f

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p0

    .line 68288577
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 68288578
    .line 68288579
    const-string p1, "v2_trace_parse_e"

    .line 68288580
    .line 68288581
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object p2

    .line 68288585
    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288586
    .line 68288587
    .line 68288588
    goto :goto_0

    .line 68288589
    :catch_0
    move-exception p0

    .line 68288590
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 68288591
    .line 68288592
    .line 68288593
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/s;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "15"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-wide v0

    .line 33685520
    invoke-static {v0, v1}, Ljcg/z;->a(J)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v1, "type"

    .line 33685532
    .line 33685533
    const-string v2, "Exception"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string v1, "content_type"

    .line 33685539
    .line 33685540
    const-string v2, "RecoChannelConfig"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v1, "reason"

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685548
    .line 33685549
    .line 33685550
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33685558
    .line 33685559
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    invoke-interface {p1, p0, v0}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :catch_0
    move-exception p0

    .line 33685568
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685569
    .line 33685570
    .line 33685571
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    .line 102170624
    const-string v8, "addMetricEvent-test"

    .line 102170625
    .line 102170626
    const-class v1, Lcom/yxcorp/gifshow/log/s;

    .line 102170627
    .line 102170628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v2

    .line 102170632
    if-eqz v2, :cond_0

    .line 102170633
    .line 102170634
    const/4 v2, 0x6

    .line 102170635
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v6, 0x0

    .line 102170638
    aput-object p0, v2, v6

    .line 102170639
    .line 102170640
    const/4 v6, 0x1

    .line 102170641
    aput-object p1, v2, v6

    .line 102170642
    .line 102170643
    const/4 v6, 0x2

    .line 102170644
    aput-object p2, v2, v6

    .line 102170645
    .line 102170646
    const/4 v6, 0x3

    .line 102170647
    aput-object p3, v2, v6

    .line 102170648
    .line 102170649
    const/4 v6, 0x4

    .line 102170650
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v7

    .line 102170654
    aput-object v7, v2, v6

    .line 102170655
    .line 102170656
    const/4 v6, 0x5

    .line 102170657
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170658
    .line 102170659
    .line 102170660
    move-result-object v7

    .line 102170661
    aput-object v7, v2, v6

    .line 102170662
    .line 102170663
    const/4 v6, 0x0

    .line 102170664
    const-string v7, "4"

    .line 102170665
    .line 102170666
    invoke-static {v2, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170667
    .line 102170668
    .line 102170669
    move-result v1

    .line 102170670
    if-eqz v1, :cond_0

    .line 102170671
    .line 102170672
    return-void

    .line 102170673
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 102170674
    .line 102170675
    .line 102170676
    move-result-wide v1

    .line 102170677
    invoke-static {v1, v2}, Ljcg/z;->a(J)Z

    .line 102170678
    .line 102170679
    .line 102170680
    move-result v1

    .line 102170681
    if-eqz v1, :cond_5

    .line 102170682
    .line 102170683
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 102170684
    .line 102170685
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 102170686
    .line 102170687
    .line 102170688
    const-string v2, "type"

    .line 102170689
    .line 102170690
    const-string v6, "Exception"

    .line 102170691
    .line 102170692
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170693
    .line 102170694
    .line 102170695
    const-string v2, "content_type"

    .line 102170696
    .line 102170697
    const-string v6, "stid"

    .line 102170698
    .line 102170699
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170700
    .line 102170701
    .line 102170702
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102170703
    .line 102170704
    .line 102170705
    move-result v2

    .line 102170706
    if-nez v2, :cond_1

    .line 102170707
    .line 102170708
    const-string v2, "eventType"

    .line 102170709
    .line 102170710
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170711
    .line 102170712
    .line 102170713
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102170714
    .line 102170715
    .line 102170716
    move-result v2

    .line 102170717
    if-nez v2, :cond_2

    .line 102170718
    .line 102170719
    const-string v2, "action"

    .line 102170720
    .line 102170721
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170722
    .line 102170723
    .line 102170724
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102170725
    .line 102170726
    .line 102170727
    move-result v2

    .line 102170728
    if-nez v2, :cond_3

    .line 102170729
    .line 102170730
    const-string v2, "st"

    .line 102170731
    .line 102170732
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170733
    .line 102170734
    .line 102170735
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102170736
    .line 102170737
    .line 102170738
    move-result v2

    .line 102170739
    if-nez v2, :cond_4

    .line 102170740
    .line 102170741
    const-string v2, "content"

    .line 102170742
    .line 102170743
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170744
    .line 102170745
    .line 102170746
    :cond_4
    const-string v2, "real_size"

    .line 102170747
    .line 102170748
    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102170749
    .line 102170750
    .line 102170751
    const-string v2, "trim_size"

    .line 102170752
    .line 102170753
    invoke-virtual {v1, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102170754
    .line 102170755
    .line 102170756
    const v2, 0x4b316083    # 1.1624579E7f

    .line 102170757
    .line 102170758
    .line 102170759
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 102170760
    .line 102170761
    .line 102170762
    move-result-object v2

    .line 102170763
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 102170764
    .line 102170765
    const-string v9, "v2_trace_trim_e"

    .line 102170766
    .line 102170767
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102170768
    .line 102170769
    .line 102170770
    move-result-object v1

    .line 102170771
    invoke-interface {v2, v9, v1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170772
    .line 102170773
    .line 102170774
    new-instance v9, Lkbg/t2;

    .line 102170775
    .line 102170776
    move-object v1, v9

    .line 102170777
    move-object v2, p0

    .line 102170778
    move-object v3, p1

    .line 102170779
    move-object v4, p2

    .line 102170780
    move-object v5, p3

    .line 102170781
    move v6, p4

    .line 102170782
    move v7, p5

    .line 102170783
    invoke-direct/range {v1 .. v7}, Lkbg/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102170784
    .line 102170785
    .line 102170786
    invoke-static {v9}, Llch/c;->a(Lqfk/l;)Llch/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102170787
    .line 102170788
    .line 102170789
    goto :goto_0

    .line 102170790
    :catch_0
    move-exception v0

    .line 102170791
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 102170792
    .line 102170793
    .line 102170794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102170795
    .line 102170796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170797
    .line 102170798
    .line 102170799
    const-string v2, "logUrtDataTruncationEvent + Exception = "

    .line 102170800
    .line 102170801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170802
    .line 102170803
    .line 102170804
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 102170805
    .line 102170806
    .line 102170807
    move-result-object v0

    .line 102170808
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170809
    .line 102170810
    .line 102170811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170812
    .line 102170813
    .line 102170814
    move-result-object v0

    .line 102170815
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170816
    .line 102170817
    .line 102170818
    goto :goto_0

    .line 102170819
    :catch_1
    move-exception v0

    .line 102170820
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 102170821
    .line 102170822
    .line 102170823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102170824
    .line 102170825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170826
    .line 102170827
    .line 102170828
    const-string v2, "logUrtDataTruncationEvent + JSONException = "

    .line 102170829
    .line 102170830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170831
    .line 102170832
    .line 102170833
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 102170834
    .line 102170835
    .line 102170836
    move-result-object v0

    .line 102170837
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170838
    .line 102170839
    .line 102170840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170841
    .line 102170842
    .line 102170843
    move-result-object v0

    .line 102170844
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170845
    .line 102170846
    .line 102170847
    :cond_5
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/s;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-wide v0

    .line 33685520
    invoke-static {v0, v1}, Ljcg/z;->a(J)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v1, "type"

    .line 33685532
    .line 33685533
    const-string v2, "Exception"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string v1, "content_type"

    .line 33685539
    .line 33685540
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p0, "reason"

    .line 33685544
    .line 33685545
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685546
    .line 33685547
    .line 33685548
    const p0, 0x4b316083    # 1.1624579E7f

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p0

    .line 33685555
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 33685556
    .line 33685557
    const-string p1, "v2_trace_decom_e"

    .line 33685558
    .line 33685559
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    invoke-interface {p0, p1, v0}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :catch_0
    move-exception p0

    .line 33685568
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33685569
    .line 33685570
    .line 33685571
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;J)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/s;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-wide v0

    .line 33685522
    invoke-static {v0, v1}, Ljcg/z;->a(J)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v1, "type"

    .line 33685534
    .line 33685535
    const-string v2, "Performance"

    .line 33685536
    .line 33685537
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v1, "content_type"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685543
    .line 33685544
    .line 33685545
    const-string p0, "cost"

    .line 33685546
    .line 33685547
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33685548
    .line 33685549
    .line 33685550
    const p0, 0x4b316083    # 1.1624579E7f

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 33685558
    .line 33685559
    const-string p1, "v2_trace_load_w_p"

    .line 33685560
    .line 33685561
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p2

    .line 33685565
    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685566
    .line 33685567
    .line 33685568
    goto :goto_0

    .line 33685569
    :catch_0
    move-exception p0

    .line 33685570
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33685571
    .line 33685572
    .line 33685573
    :cond_1
    :goto_0
    return-void
.end method
