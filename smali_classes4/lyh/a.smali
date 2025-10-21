.class public Llyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""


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

.method public static a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Llyh/a;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "6"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288529
    .line 68288530
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288534
    .line 68288535
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p0

    .line 68288539
    sget-object v1, Llyh/a;->a:Ljava/lang/String;

    .line 68288540
    .line 68288541
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v1

    .line 68288545
    const-string v2, "source"

    .line 68288546
    .line 68288547
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p3

    .line 68288554
    const-string v1, "cancel_type"

    .line 68288555
    .line 68288556
    invoke-virtual {p0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p0

    .line 68288563
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288564
    .line 68288565
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288566
    .line 68288567
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288568
    .line 68288569
    .line 68288570
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288571
    .line 68288572
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 68288573
    .line 68288574
    const/4 p1, 0x1

    .line 68288575
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288576
    .line 68288577
    .line 68288578
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V
    .locals 6

    .line 50528256
    const-class v4, Llyh/a;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "5"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528277
    .line 50528278
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p0

    .line 50528282
    sget-object v1, Llyh/a;->a:Ljava/lang/String;

    .line 50528283
    .line 50528284
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v1

    .line 50528288
    const-string v2, "source"

    .line 50528289
    .line 50528290
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p0

    .line 50528297
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50528298
    .line 50528299
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50528300
    .line 50528301
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50528302
    .line 50528303
    .line 50528304
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50528305
    .line 50528306
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 50528307
    .line 50528308
    const/4 p1, 0x1

    .line 50528309
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50528310
    .line 50528311
    .line 50528312
    return-void
.end method

.method public static c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V
    .locals 4

    .line 33685504
    const-class v0, Llyh/a;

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "PHOTO_DOWNLOAD_IMAGE_DIALOG_CLOSE_WARNING_DIALOG"

    .line 33685522
    .line 33685523
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    sget-object v2, Llyh/a;->a:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v2

    .line 33685535
    const-string v3, "source"

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685545
    .line 33685546
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33685552
    .line 33685553
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 33685554
    .line 33685555
    const/4 p0, 0x4

    .line 33685556
    invoke-static {p0, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Llyh/a;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "3"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288529
    .line 68288530
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288534
    .line 68288535
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p0

    .line 68288539
    sget-object v1, Llyh/a;->a:Ljava/lang/String;

    .line 68288540
    .line 68288541
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v1

    .line 68288545
    const-string v2, "source"

    .line 68288546
    .line 68288547
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p3

    .line 68288554
    const-string v1, "state"

    .line 68288555
    .line 68288556
    invoke-virtual {p0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p0

    .line 68288563
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288564
    .line 68288565
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288566
    .line 68288567
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288568
    .line 68288569
    .line 68288570
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288571
    .line 68288572
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 68288573
    .line 68288574
    const/4 p1, 0x1

    .line 68288575
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288576
    .line 68288577
    .line 68288578
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;I)V
    .locals 5

    .line 84803584
    const-class v0, Llyh/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x4

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p0, v1, v3

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p1, v1, v3

    .line 84803601
    .line 84803602
    const/4 v3, 0x2

    .line 84803603
    aput-object p2, v1, v3

    .line 84803604
    .line 84803605
    const/4 v3, 0x3

    .line 84803606
    aput-object p3, v1, v3

    .line 84803607
    .line 84803608
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v3

    .line 84803612
    aput-object v3, v1, v2

    .line 84803613
    .line 84803614
    const/4 v3, 0x0

    .line 84803615
    const-string v4, "2"

    .line 84803616
    .line 84803617
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803625
    .line 84803626
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803627
    .line 84803628
    .line 84803629
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803630
    .line 84803631
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803632
    .line 84803633
    .line 84803634
    move-result-object p0

    .line 84803635
    sget-object v1, Llyh/a;->a:Ljava/lang/String;

    .line 84803636
    .line 84803637
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object v1

    .line 84803641
    const-string v3, "source"

    .line 84803642
    .line 84803643
    invoke-virtual {p0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803644
    .line 84803645
    .line 84803646
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84803647
    .line 84803648
    .line 84803649
    move-result-object p3

    .line 84803650
    const-string v1, "state"

    .line 84803651
    .line 84803652
    invoke-virtual {p0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803653
    .line 84803654
    .line 84803655
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803656
    .line 84803657
    .line 84803658
    move-result-object p3

    .line 84803659
    const-string p4, "num"

    .line 84803660
    .line 84803661
    invoke-virtual {p0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803662
    .line 84803663
    .line 84803664
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803665
    .line 84803666
    .line 84803667
    move-result-object p0

    .line 84803668
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803669
    .line 84803670
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803671
    .line 84803672
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84803673
    .line 84803674
    .line 84803675
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84803676
    .line 84803677
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 84803678
    .line 84803679
    invoke-static {v2, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84803680
    .line 84803681
    .line 84803682
    return-void
.end method

.method public static f(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V
    .locals 4

    .line 33685504
    const-class v0, Llyh/a;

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "PHOTO_DOWNLOAD_IMAGE_DIALOG"

    .line 33685522
    .line 33685523
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    sget-object v2, Llyh/a;->a:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v2

    .line 33685535
    const-string v3, "source"

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685545
    .line 33685546
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33685552
    .line 33685553
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 33685554
    .line 33685555
    const/4 p0, 0x4

    .line 33685556
    invoke-static {p0, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Llyh/a;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 50528272
    invoke-static {p0, p1, p2, v0}, Llyh/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Llyh/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Llyh/a;

    .line 68288526
    .line 68288527
    const-string v7, "8"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v1, "PICTURE_DOWNLOAD_PANEL"

    .line 68288545
    .line 68288546
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288547
    .line 68288548
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v1

    .line 68288552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 68288553
    .line 68288554
    .line 68288555
    move-result v2

    .line 68288556
    if-eqz v2, :cond_1

    .line 68288557
    .line 68288558
    const-string v2, "IMAGE_ATLAS_VERTICAL"

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 68288562
    .line 68288563
    .line 68288564
    move-result v2

    .line 68288565
    if-eqz v2, :cond_2

    .line 68288566
    .line 68288567
    const-string v2, "IMAGE_ATLAS_HORIZONTAL"

    .line 68288568
    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 68288571
    .line 68288572
    .line 68288573
    move-result v2

    .line 68288574
    if-eqz v2, :cond_3

    .line 68288575
    .line 68288576
    const-string v2, "IMAGE"

    .line 68288577
    .line 68288578
    goto :goto_0

    .line 68288579
    :cond_3
    const-string v2, "UNKNOWN"

    .line 68288580
    .line 68288581
    :goto_0
    const-string v3, "picture_type"

    .line 68288582
    .line 68288583
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288584
    .line 68288585
    .line 68288586
    const-string v2, "click_button"

    .line 68288587
    .line 68288588
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p2

    .line 68288595
    const-string v2, "is_simplify_screen"

    .line 68288596
    .line 68288597
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288598
    .line 68288599
    .line 68288600
    const-string p2, "DOWNLOAD"

    .line 68288601
    .line 68288602
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288603
    .line 68288604
    .line 68288605
    move-result p1

    .line 68288606
    if-eqz p1, :cond_4

    .line 68288607
    .line 68288608
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288609
    .line 68288610
    .line 68288611
    move-result p1

    .line 68288612
    if-nez p1, :cond_4

    .line 68288613
    .line 68288614
    const-string p1, "image_index"

    .line 68288615
    .line 68288616
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288617
    .line 68288618
    .line 68288619
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288620
    .line 68288621
    .line 68288622
    move-result-object p1

    .line 68288623
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288624
    .line 68288625
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288626
    .line 68288627
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288628
    .line 68288629
    .line 68288630
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object p0

    .line 68288634
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288635
    .line 68288636
    .line 68288637
    move-result-object p0

    .line 68288638
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288639
    .line 68288640
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288641
    .line 68288642
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68288643
    .line 68288644
    .line 68288645
    const/4 p2, 0x1

    .line 68288646
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288647
    .line 68288648
    .line 68288649
    move-result-object p0

    .line 68288650
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288651
    .line 68288652
    .line 68288653
    move-result-object p0

    .line 68288654
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288655
    .line 68288656
    .line 68288657
    move-result-object p0

    .line 68288658
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68288659
    .line 68288660
    .line 68288661
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;ZIZI)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Llyh/a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v3, 0x0

    .line 85262349
    aput-object p0, v1, v3

    .line 85262350
    .line 85262351
    const/4 v3, 0x1

    .line 85262352
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v4

    .line 85262356
    aput-object v4, v1, v3

    .line 85262357
    .line 85262358
    const/4 v3, 0x2

    .line 85262359
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v4

    .line 85262363
    aput-object v4, v1, v3

    .line 85262364
    .line 85262365
    const/4 v3, 0x3

    .line 85262366
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v4

    .line 85262370
    aput-object v4, v1, v3

    .line 85262371
    .line 85262372
    const/4 v3, 0x4

    .line 85262373
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v4

    .line 85262377
    aput-object v4, v1, v3

    .line 85262378
    .line 85262379
    const-string v3, "9"

    .line 85262380
    .line 85262381
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262382
    .line 85262383
    .line 85262384
    move-result v0

    .line 85262385
    if-eqz v0, :cond_0

    .line 85262386
    .line 85262387
    return-void

    .line 85262388
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 85262389
    .line 85262390
    .line 85262391
    move-result v0

    .line 85262392
    if-eqz v0, :cond_1

    .line 85262393
    .line 85262394
    const-string p0, "IMAGE_ATLAS_VERTICAL"

    .line 85262395
    .line 85262396
    goto :goto_0

    .line 85262397
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 85262398
    .line 85262399
    .line 85262400
    move-result v0

    .line 85262401
    if-eqz v0, :cond_2

    .line 85262402
    .line 85262403
    const-string p0, "IMAGE_ATLAS_HORIZONTAL"

    .line 85262404
    .line 85262405
    goto :goto_0

    .line 85262406
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 85262407
    .line 85262408
    .line 85262409
    move-result p0

    .line 85262410
    if-eqz p0, :cond_3

    .line 85262411
    .line 85262412
    const-string p0, "IMAGE"

    .line 85262413
    .line 85262414
    goto :goto_0

    .line 85262415
    :cond_3
    const-string p0, "UNKNOWN"

    .line 85262416
    .line 85262417
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85262418
    .line 85262419
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85262420
    .line 85262421
    .line 85262422
    const-string v1, "PICTURE_DOWNLOAD_PANEL"

    .line 85262423
    .line 85262424
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85262425
    .line 85262426
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85262427
    .line 85262428
    .line 85262429
    move-result-object v3

    .line 85262430
    const-string v4, "picture_type"

    .line 85262431
    .line 85262432
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85262433
    .line 85262434
    .line 85262435
    if-eqz p1, :cond_4

    .line 85262436
    .line 85262437
    const-string p0, "SUCCESS"

    .line 85262438
    .line 85262439
    goto :goto_1

    .line 85262440
    :cond_4
    const-string p0, "FAIL"

    .line 85262441
    .line 85262442
    :goto_1
    const-string p1, "download_result"

    .line 85262443
    .line 85262444
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85262445
    .line 85262446
    .line 85262447
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262448
    .line 85262449
    .line 85262450
    move-result-object p0

    .line 85262451
    const-string p1, "download_picture_num"

    .line 85262452
    .line 85262453
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85262454
    .line 85262455
    .line 85262456
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262457
    .line 85262458
    .line 85262459
    move-result-object p0

    .line 85262460
    const-string p1, "is_vertical_download"

    .line 85262461
    .line 85262462
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85262463
    .line 85262464
    .line 85262465
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85262466
    .line 85262467
    .line 85262468
    move-result-object p0

    .line 85262469
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85262470
    .line 85262471
    invoke-static {p4, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 85262472
    .line 85262473
    .line 85262474
    move-result-object p0

    .line 85262475
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 85262476
    .line 85262477
    .line 85262478
    invoke-static {v2, v2, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 85262479
    .line 85262480
    .line 85262481
    return-void
.end method
