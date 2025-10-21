.class public final Lnv7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnv7/q;

.field public static b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public static c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static d:Ljava/lang/String;

.field public static e:F

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnv7/q;

    invoke-direct {v0}, Lnv7/q;-><init>()V

    sput-object v0, Lnv7/q;->a:Lnv7/q;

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

.method public static final a(Ljava/lang/String;F)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lnv7/q;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v1

    .line 36372489
    if-eqz v1, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-string v1, "source"

    .line 36372493
    .line 36372494
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372495
    .line 36372496
    .line 36372497
    sget-object v1, Lnv7/q;->d:Ljava/lang/String;

    .line 36372498
    .line 36372499
    if-eqz v1, :cond_5

    .line 36372500
    .line 36372501
    sget-object v6, Lnv7/q;->a:Lnv7/q;

    .line 36372502
    .line 36372503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-wide v3

    .line 36372507
    sget-wide v7, Lnv7/q;->f:J

    .line 36372508
    .line 36372509
    sub-long v9, v3, v7

    .line 36372510
    .line 36372511
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v0

    .line 36372518
    if-eqz v0, :cond_1

    .line 36372519
    .line 36372520
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v4

    .line 36372524
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v5

    .line 36372528
    const-class v7, Lnv7/q;

    .line 36372529
    .line 36372530
    const-string v8, "3"

    .line 36372531
    .line 36372532
    move-object v3, p0

    .line 36372533
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v0

    .line 36372537
    if-eqz v0, :cond_1

    .line 36372538
    .line 36372539
    goto :goto_2

    .line 36372540
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372541
    .line 36372542
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36372543
    .line 36372544
    .line 36372545
    const-string v1, "CHANGE_MUTI_SPEED"

    .line 36372546
    .line 36372547
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36372548
    .line 36372549
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v3

    .line 36372553
    sget-object v4, Lnv7/q;->d:Ljava/lang/String;

    .line 36372554
    .line 36372555
    const-string v5, "fomer_speed_type"

    .line 36372556
    .line 36372557
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372558
    .line 36372559
    .line 36372560
    const-string v4, "speed_type"

    .line 36372561
    .line 36372562
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372563
    .line 36372564
    .line 36372565
    sget p0, Lnv7/q;->e:F

    .line 36372566
    .line 36372567
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p0

    .line 36372571
    const-string v4, "fomer_speed_num"

    .line 36372572
    .line 36372573
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372574
    .line 36372575
    .line 36372576
    const/high16 p0, -0x40800000    # -1.0f

    .line 36372577
    .line 36372578
    cmpg-float p0, p1, p0

    .line 36372579
    .line 36372580
    if-nez p0, :cond_2

    .line 36372581
    .line 36372582
    const/4 p0, 0x1

    .line 36372583
    goto :goto_0

    .line 36372584
    :cond_2
    const/4 p0, 0x0

    .line 36372585
    :goto_0
    if-nez p0, :cond_3

    .line 36372586
    .line 36372587
    goto :goto_1

    .line 36372588
    :cond_3
    sget p1, Lnv7/q;->e:F

    .line 36372589
    .line 36372590
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object p0

    .line 36372594
    const-string p1, "speed_num"

    .line 36372595
    .line 36372596
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object p0

    .line 36372603
    const-string p1, "change_interval"

    .line 36372604
    .line 36372605
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36372606
    .line 36372607
    .line 36372608
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object p0

    .line 36372612
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36372613
    .line 36372614
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36372615
    .line 36372616
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36372617
    .line 36372618
    .line 36372619
    sget-object p1, Lnv7/q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372620
    .line 36372621
    if-eqz p1, :cond_4

    .line 36372622
    .line 36372623
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372624
    .line 36372625
    .line 36372626
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-object p1

    .line 36372630
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object p1

    .line 36372634
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36372635
    .line 36372636
    :cond_4
    const/16 p1, 0xa

    .line 36372637
    .line 36372638
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object p1

    .line 36372642
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 36372643
    .line 36372644
    .line 36372645
    invoke-virtual {p1, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 36372646
    .line 36372647
    .line 36372648
    sget-object p0, Lnv7/q;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36372649
    .line 36372650
    const-string v0, ""

    .line 36372651
    .line 36372652
    invoke-static {v0, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 36372653
    .line 36372654
    .line 36372655
    :cond_5
    :goto_2
    sput-object v2, Lnv7/q;->d:Ljava/lang/String;

    .line 36372656
    .line 36372657
    const/4 p0, 0x0

    .line 36372658
    sput p0, Lnv7/q;->e:F

    .line 36372659
    .line 36372660
    const-wide/16 p0, 0x0

    .line 36372661
    .line 36372662
    sput-wide p0, Lnv7/q;->f:J

    .line 36372663
    .line 36372664
    return-void
.end method
