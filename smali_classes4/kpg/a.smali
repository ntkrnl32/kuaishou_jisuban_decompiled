.class public final Lkpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkpg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpg/a;

    invoke-direct {v0}, Lkpg/a;-><init>()V

    sput-object v0, Lkpg/a;->a:Lkpg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final d(Lkbg/o0;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lkpg/a;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "6"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "emotionId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "msg"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-string v1, "click_sticker_id"

    .line 50528286
    .line 50528287
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528288
    .line 50528289
    .line 50528290
    sget-object p1, Lkpg/a;->a:Lkpg/a;

    .line 50528291
    .line 50528292
    invoke-virtual {p1, p2}, Lkpg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    const-string p2, "GUIDE_REPLY_STICKER_PANEL"

    .line 50528297
    .line 50528298
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p2

    .line 50528302
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v0

    .line 50528306
    invoke-virtual {p2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {p2, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public static final e(Ljava/lang/String;ILjava/lang/String;Lkbg/o0;Ljava/lang/String;IJ)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 119144448
    move-object v1, p0

    .line 119144449
    move-object v3, p2

    .line 119144450
    move-object v8, p3

    .line 119144451
    move-object v4, p4

    .line 119144452
    const-class v0, Lkpg/a;

    .line 119144453
    .line 119144454
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144455
    .line 119144456
    .line 119144457
    move-result v2

    .line 119144458
    if-eqz v2, :cond_0

    .line 119144459
    .line 119144460
    const/4 v2, 0x7

    .line 119144461
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144462
    .line 119144463
    const/4 v5, 0x0

    .line 119144464
    aput-object v1, v2, v5

    .line 119144465
    .line 119144466
    const/4 v5, 0x1

    .line 119144467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144468
    .line 119144469
    .line 119144470
    move-result-object v6

    .line 119144471
    aput-object v6, v2, v5

    .line 119144472
    .line 119144473
    const/4 v5, 0x2

    .line 119144474
    aput-object v3, v2, v5

    .line 119144475
    .line 119144476
    const/4 v5, 0x3

    .line 119144477
    aput-object v8, v2, v5

    .line 119144478
    .line 119144479
    const/4 v5, 0x4

    .line 119144480
    aput-object v4, v2, v5

    .line 119144481
    .line 119144482
    const/4 v5, 0x5

    .line 119144483
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v6

    .line 119144487
    aput-object v6, v2, v5

    .line 119144488
    .line 119144489
    const/4 v5, 0x6

    .line 119144490
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v6

    .line 119144494
    aput-object v6, v2, v5

    .line 119144495
    .line 119144496
    const/4 v5, 0x0

    .line 119144497
    const-string v6, "10"

    .line 119144498
    .line 119144499
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result v0

    .line 119144503
    if-eqz v0, :cond_0

    .line 119144504
    .line 119144505
    return-void

    .line 119144506
    :cond_0
    const-string v0, "emotionId"

    .line 119144507
    .line 119144508
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144509
    .line 119144510
    .line 119144511
    const-string v0, "content"

    .line 119144512
    .line 119144513
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144514
    .line 119144515
    .line 119144516
    const-string v0, "style"

    .line 119144517
    .line 119144518
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144519
    .line 119144520
    .line 119144521
    const-string v0, "MESSAGE_QUICK_REPLY_BUTTON"

    .line 119144522
    .line 119144523
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 119144524
    .line 119144525
    .line 119144526
    move-result-object v9

    .line 119144527
    sget-object v0, Lkpg/a;->a:Lkpg/a;

    .line 119144528
    .line 119144529
    move v2, p5

    .line 119144530
    invoke-virtual {v0, p5}, Lkpg/a;->c(I)Ljava/lang/String;

    .line 119144531
    .line 119144532
    .line 119144533
    move-result-object v5

    .line 119144534
    move-object v1, p0

    .line 119144535
    move v2, p1

    .line 119144536
    move-object v3, p2

    .line 119144537
    move-object v4, p4

    .line 119144538
    move-wide/from16 v6, p6

    .line 119144539
    .line 119144540
    invoke-virtual/range {v0 .. v7}, Lkpg/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 119144541
    .line 119144542
    .line 119144543
    move-result-object v0

    .line 119144544
    invoke-virtual {v9, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 119144545
    .line 119144546
    .line 119144547
    invoke-virtual {v9, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 119144548
    .line 119144549
    .line 119144550
    return-void
.end method

.method public static final f(Lkbg/o0;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lkpg/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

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
    const-string v0, "msg"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    sget-object v1, Lkpg/a;->a:Lkpg/a;

    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Lkpg/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    const-string v3, "content_type"

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v1, p1}, Lkpg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const-string v1, "MORE_MESSAGE_GUIDE_REPLY"

    .line 33685541
    .line 33685542
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v1, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public static final g(Lkbg/o0;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lkpg/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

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
    const-string v0, "contentType"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    const-string v1, "content_type"

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string p1, "SHARE_CARD_GUIDE_REPLY_BUTTON"

    .line 33685531
    .line 33685532
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public static final h(Ljava/lang/String;ILjava/lang/Integer;Lkbg/o0;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84803584
    const-class v0, Lkpg/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p2, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "7"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const-string v0, "content"

    .line 84803625
    .line 84803626
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803627
    .line 84803628
    .line 84803629
    const-string v0, "msg"

    .line 84803630
    .line 84803631
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803632
    .line 84803633
    .line 84803634
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object v0

    .line 84803638
    const-string v1, "emoji_content"

    .line 84803639
    .line 84803640
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p0

    .line 84803647
    const-string p1, "index"

    .line 84803648
    .line 84803649
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803650
    .line 84803651
    .line 84803652
    sget-object p0, Lkpg/a;->a:Lkpg/a;

    .line 84803653
    .line 84803654
    invoke-virtual {p0, p4}, Lkpg/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 84803655
    .line 84803656
    .line 84803657
    move-result-object p1

    .line 84803658
    const-string v1, "content_type"

    .line 84803659
    .line 84803660
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803661
    .line 84803662
    .line 84803663
    if-eqz p2, :cond_1

    .line 84803664
    .line 84803665
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84803666
    .line 84803667
    .line 84803668
    move-result p1

    .line 84803669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803670
    .line 84803671
    .line 84803672
    move-result-object p1

    .line 84803673
    const-string p2, "classify_name"

    .line 84803674
    .line 84803675
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803676
    .line 84803677
    .line 84803678
    :cond_1
    invoke-virtual {p0, p4}, Lkpg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803679
    .line 84803680
    .line 84803681
    move-result-object p0

    .line 84803682
    const-string p1, "MESSAGE_GUIDE_REPLY"

    .line 84803683
    .line 84803684
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 84803685
    .line 84803686
    .line 84803687
    move-result-object p1

    .line 84803688
    invoke-virtual {p1, p0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 84803689
    .line 84803690
    .line 84803691
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803692
    .line 84803693
    .line 84803694
    move-result-object p0

    .line 84803695
    invoke-virtual {p1, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 84803696
    .line 84803697
    .line 84803698
    invoke-virtual {p1, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 84803699
    .line 84803700
    .line 84803701
    return-void
.end method

.method public static final i(Ljava/lang/String;ILjava/lang/String;Lkbg/o0;Ljava/lang/String;IJ)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 119144448
    move-object v1, p0

    .line 119144449
    move-object v3, p2

    .line 119144450
    move-object v8, p3

    .line 119144451
    move-object v4, p4

    .line 119144452
    const-class v0, Lkpg/a;

    .line 119144453
    .line 119144454
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144455
    .line 119144456
    .line 119144457
    move-result v2

    .line 119144458
    if-eqz v2, :cond_0

    .line 119144459
    .line 119144460
    const/4 v2, 0x7

    .line 119144461
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144462
    .line 119144463
    const/4 v5, 0x0

    .line 119144464
    aput-object v1, v2, v5

    .line 119144465
    .line 119144466
    const/4 v5, 0x1

    .line 119144467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144468
    .line 119144469
    .line 119144470
    move-result-object v6

    .line 119144471
    aput-object v6, v2, v5

    .line 119144472
    .line 119144473
    const/4 v5, 0x2

    .line 119144474
    aput-object v3, v2, v5

    .line 119144475
    .line 119144476
    const/4 v5, 0x3

    .line 119144477
    aput-object v8, v2, v5

    .line 119144478
    .line 119144479
    const/4 v5, 0x4

    .line 119144480
    aput-object v4, v2, v5

    .line 119144481
    .line 119144482
    const/4 v5, 0x5

    .line 119144483
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v6

    .line 119144487
    aput-object v6, v2, v5

    .line 119144488
    .line 119144489
    const/4 v5, 0x6

    .line 119144490
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v6

    .line 119144494
    aput-object v6, v2, v5

    .line 119144495
    .line 119144496
    const/4 v5, 0x0

    .line 119144497
    const-string v6, "11"

    .line 119144498
    .line 119144499
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result v0

    .line 119144503
    if-eqz v0, :cond_0

    .line 119144504
    .line 119144505
    return-void

    .line 119144506
    :cond_0
    const-string v0, "emotionId"

    .line 119144507
    .line 119144508
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144509
    .line 119144510
    .line 119144511
    const-string v0, "content"

    .line 119144512
    .line 119144513
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144514
    .line 119144515
    .line 119144516
    const-string v0, "style"

    .line 119144517
    .line 119144518
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144519
    .line 119144520
    .line 119144521
    const-string v0, "MESSAGE_QUICK_REPLY_BUTTON"

    .line 119144522
    .line 119144523
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 119144524
    .line 119144525
    .line 119144526
    move-result-object v9

    .line 119144527
    sget-object v0, Lkpg/a;->a:Lkpg/a;

    .line 119144528
    .line 119144529
    move v2, p5

    .line 119144530
    invoke-virtual {v0, p5}, Lkpg/a;->c(I)Ljava/lang/String;

    .line 119144531
    .line 119144532
    .line 119144533
    move-result-object v5

    .line 119144534
    move-object v1, p0

    .line 119144535
    move v2, p1

    .line 119144536
    move-object v3, p2

    .line 119144537
    move-object v4, p4

    .line 119144538
    move-wide/from16 v6, p6

    .line 119144539
    .line 119144540
    invoke-virtual/range {v0 .. v7}, Lkpg/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 119144541
    .line 119144542
    .line 119144543
    move-result-object v0

    .line 119144544
    invoke-virtual {v9, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 119144545
    .line 119144546
    .line 119144547
    invoke-virtual {v9, p3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 119144548
    .line 119144549
    .line 119144550
    return-void
.end method

.method public static final j(Lkbg/o0;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lkpg/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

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
    const-string v0, "msg"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    sget-object v1, Lkpg/a;->a:Lkpg/a;

    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Lkpg/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    const-string v3, "content_type"

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v1, p1}, Lkpg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const-string v1, "MORE_MESSAGE_GUIDE_REPLY"

    .line 33685541
    .line 33685542
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v1, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public static final k(Lkbg/o0;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lkpg/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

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
    const-string v0, "msg"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    sget-object v0, Lkpg/a;->a:Lkpg/a;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1}, Lkpg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    const-string v0, "GUIDE_REPLY_STICKER_PANEL"

    .line 33685528
    .line 33685529
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public static final l(Ljava/lang/String;ILjava/lang/Integer;Lkbg/o0;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84803584
    const-class v0, Lkpg/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p2, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "8"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const-string v0, "content"

    .line 84803625
    .line 84803626
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803627
    .line 84803628
    .line 84803629
    const-string v0, "msg"

    .line 84803630
    .line 84803631
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803632
    .line 84803633
    .line 84803634
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object v0

    .line 84803638
    const-string v1, "emoji_content"

    .line 84803639
    .line 84803640
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p0

    .line 84803647
    const-string p1, "index"

    .line 84803648
    .line 84803649
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803650
    .line 84803651
    .line 84803652
    sget-object p0, Lkpg/a;->a:Lkpg/a;

    .line 84803653
    .line 84803654
    invoke-virtual {p0, p4}, Lkpg/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 84803655
    .line 84803656
    .line 84803657
    move-result-object p1

    .line 84803658
    const-string v1, "content_type"

    .line 84803659
    .line 84803660
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803661
    .line 84803662
    .line 84803663
    if-eqz p2, :cond_1

    .line 84803664
    .line 84803665
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84803666
    .line 84803667
    .line 84803668
    move-result p1

    .line 84803669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803670
    .line 84803671
    .line 84803672
    move-result-object p1

    .line 84803673
    const-string p2, "classify_name"

    .line 84803674
    .line 84803675
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803676
    .line 84803677
    .line 84803678
    :cond_1
    invoke-virtual {p0, p4}, Lkpg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803679
    .line 84803680
    .line 84803681
    move-result-object p0

    .line 84803682
    const-string p1, "MESSAGE_GUIDE_REPLY"

    .line 84803683
    .line 84803684
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 84803685
    .line 84803686
    .line 84803687
    move-result-object p1

    .line 84803688
    invoke-virtual {p1, p0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 84803689
    .line 84803690
    .line 84803691
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803692
    .line 84803693
    .line 84803694
    move-result-object p0

    .line 84803695
    invoke-virtual {p1, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 84803696
    .line 84803697
    .line 84803698
    invoke-virtual {p1, p3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 84803699
    .line 84803700
    .line 84803701
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 17235968
    const-class v0, Lkpg/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    move-object v1, p1

    .line 17235994
    check-cast v1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    move-object v1, v2

    .line 17235998
    :goto_0
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhotoId()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-static {v2}, Lr28/g;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhotoType()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    iput v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17236013
    .line 17236014
    :cond_2
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236015
    .line 17236016
    if-nez v2, :cond_3

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    const/16 v2, 0x3ec

    .line 17236023
    .line 17236024
    if-ne v1, v2, :cond_3

    .line 17236025
    .line 17236026
    new-instance v1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17236027
    .line 17236028
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;-><init>(Lmo9/a;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->handleContent([B)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhotoId()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-static {p1}, Lr28/g;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhotoType()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17236051
    .line 17236052
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236053
    .line 17236054
    :cond_3
    return-object v0
.end method

.method public final b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lkpg/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    move-object v0, p1

    .line 17170452
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhotoType()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v1, 0x2

    .line 17170459
    if-ne v0, v1, :cond_1

    .line 17170460
    .line 17170461
    const-string p1, "LIVE"

    .line 17170462
    .line 17170463
    return-object p1

    .line 17170464
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    if-eq p1, v0, :cond_4

    .line 17170470
    .line 17170471
    const/4 v0, 0x4

    .line 17170472
    if-eq p1, v0, :cond_3

    .line 17170473
    .line 17170474
    const/16 v0, 0x4b7

    .line 17170475
    .line 17170476
    if-eq p1, v0, :cond_2

    .line 17170477
    .line 17170478
    const-string p1, "KS_PHOTO"

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    const-string p1, "COMMENT"

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    const-string p1, "LOCAL_VIDEO"

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_4
    const-string p1, "LOCAL_PICTURE"

    .line 17170488
    .line 17170489
    :goto_0
    return-object p1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "KS_PHOTO"

    goto :goto_0

    :cond_0
    const-string p1, "LOCAL_VIDEO"

    goto :goto_0

    :cond_1
    const-string p1, "LOCAL_PICTURE"

    :goto_0
    return-object p1
.end method

.method public final m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 4

    .line 102170624
    const-class v0, Lkpg/a;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    aput-object p3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p4, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p5, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v3

    .line 102170659
    aput-object v3, v1, v2

    .line 102170660
    .line 102170661
    const-string v2, "12"

    .line 102170662
    .line 102170663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v0

    .line 102170667
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170668
    .line 102170669
    if-eq v0, v1, :cond_0

    .line 102170670
    .line 102170671
    check-cast v0, Ljava/lang/String;

    .line 102170672
    .line 102170673
    return-object v0

    .line 102170674
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102170675
    .line 102170676
    .line 102170677
    move-result-object v0

    .line 102170678
    const-string v1, "emoji_content"

    .line 102170679
    .line 102170680
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170681
    .line 102170682
    .line 102170683
    const-string p3, "id"

    .line 102170684
    .line 102170685
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170686
    .line 102170687
    .line 102170688
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170689
    .line 102170690
    .line 102170691
    move-result-object p1

    .line 102170692
    const-string p2, "index"

    .line 102170693
    .line 102170694
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170695
    .line 102170696
    .line 102170697
    const-string p1, "location_style"

    .line 102170698
    .line 102170699
    invoke-virtual {v0, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170700
    .line 102170701
    .line 102170702
    const-string p1, "content_type"

    .line 102170703
    .line 102170704
    invoke-virtual {v0, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170705
    .line 102170706
    .line 102170707
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170708
    .line 102170709
    .line 102170710
    move-result-object p1

    .line 102170711
    const-string p2, "replied_message_id"

    .line 102170712
    .line 102170713
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170714
    .line 102170715
    .line 102170716
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102170717
    .line 102170718
    .line 102170719
    move-result-object p1

    .line 102170720
    return-object p1
.end method
