.class public final Lg80/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/c0;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Lkib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkib/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg80/c0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg80/c0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg80/c0;->a:Lg80/c0;

    .line 262150
    .line 262151
    sget-object v0, Lg80/a0;->b:Lg80/a0;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lg80/c0;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lg80/b0;->b:Lg80/b0;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lg80/c0;->c:Ltek/u;

    .line 262166
    .line 262167
    new-instance v0, Lkib/a;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lkib/a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lg80/c0;->d:Lkib/a;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic c(Lg80/c0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 85524480
    const-class p2, Lg80/c0;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    const/4 v1, 0x2

    .line 85524488
    if-eqz p4, :cond_0

    .line 85524489
    .line 85524490
    const/4 p4, 0x5

    .line 85524491
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    aput-object p0, p4, v2

    .line 85524495
    .line 85524496
    const/4 v2, 0x1

    .line 85524497
    aput-object p1, p4, v2

    .line 85524498
    .line 85524499
    aput-object v0, p4, v1

    .line 85524500
    .line 85524501
    const/4 v2, 0x3

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, p4, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x4

    .line 85524509
    aput-object v0, p4, v2

    .line 85524510
    .line 85524511
    const-string v2, "7"

    .line 85524512
    .line 85524513
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result p2

    .line 85524517
    if-eqz p2, :cond_0

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85524521
    .line 85524522
    if-eqz p2, :cond_1

    .line 85524523
    .line 85524524
    const-string v0, ""

    .line 85524525
    .line 85524526
    :cond_1
    invoke-virtual {p0, p1, v0}, Lg80/c0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 85524527
    .line 85524528
    .line 85524529
    return-void
.end method

.method public static synthetic e(Lg80/c0;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 101908480
    const-class p3, Lg80/c0;

    .line 101908481
    .line 101908482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p5

    .line 101908486
    const/4 v0, 0x0

    .line 101908487
    const/4 v1, 0x4

    .line 101908488
    if-eqz p5, :cond_0

    .line 101908489
    .line 101908490
    const/4 p5, 0x6

    .line 101908491
    new-array p5, p5, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v2, 0x0

    .line 101908494
    aput-object p0, p5, v2

    .line 101908495
    .line 101908496
    const/4 v2, 0x1

    .line 101908497
    aput-object p1, p5, v2

    .line 101908498
    .line 101908499
    const/4 v2, 0x2

    .line 101908500
    aput-object p2, p5, v2

    .line 101908501
    .line 101908502
    const/4 v2, 0x3

    .line 101908503
    aput-object v0, p5, v2

    .line 101908504
    .line 101908505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v2

    .line 101908509
    aput-object v2, p5, v1

    .line 101908510
    .line 101908511
    const/4 v2, 0x5

    .line 101908512
    aput-object v0, p5, v2

    .line 101908513
    .line 101908514
    const-string v2, "14"

    .line 101908515
    .line 101908516
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908517
    .line 101908518
    .line 101908519
    move-result p3

    .line 101908520
    if-eqz p3, :cond_0

    .line 101908521
    .line 101908522
    return-void

    .line 101908523
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 101908524
    .line 101908525
    if-eqz p3, :cond_1

    .line 101908526
    .line 101908527
    const-string v0, ""

    .line 101908528
    .line 101908529
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lg80/c0;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 101908530
    .line 101908531
    .line 101908532
    return-void
.end method

.method public static synthetic h(Lg80/c0;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 120258560
    const-class p4, Lg80/c0;

    .line 120258561
    .line 120258562
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result p6

    .line 120258566
    const/4 v0, 0x0

    .line 120258567
    if-eqz p6, :cond_0

    .line 120258568
    .line 120258569
    const/4 p6, 0x7

    .line 120258570
    new-array p6, p6, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    const/4 v1, 0x0

    .line 120258573
    aput-object p0, p6, v1

    .line 120258574
    .line 120258575
    const/4 v1, 0x1

    .line 120258576
    aput-object p1, p6, v1

    .line 120258577
    .line 120258578
    const/4 v1, 0x2

    .line 120258579
    aput-object p2, p6, v1

    .line 120258580
    .line 120258581
    const/4 v1, 0x3

    .line 120258582
    aput-object p3, p6, v1

    .line 120258583
    .line 120258584
    const/4 v1, 0x4

    .line 120258585
    aput-object v0, p6, v1

    .line 120258586
    .line 120258587
    const/4 v1, 0x5

    .line 120258588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v2

    .line 120258592
    aput-object v2, p6, v1

    .line 120258593
    .line 120258594
    const/4 v1, 0x6

    .line 120258595
    aput-object v0, p6, v1

    .line 120258596
    .line 120258597
    const-string v1, "12"

    .line 120258598
    .line 120258599
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258600
    .line 120258601
    .line 120258602
    move-result p4

    .line 120258603
    if-eqz p4, :cond_0

    .line 120258604
    .line 120258605
    return-void

    .line 120258606
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 120258607
    .line 120258608
    if-eqz p4, :cond_1

    .line 120258609
    .line 120258610
    const-string v0, ""

    .line 120258611
    .line 120258612
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lg80/c0;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 120258613
    .line 120258614
    .line 120258615
    return-void
.end method

.method public static synthetic n(Lg80/c0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 85524480
    const-class p2, Lg80/c0;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    const/4 v1, 0x2

    .line 85524488
    if-eqz p4, :cond_0

    .line 85524489
    .line 85524490
    const/4 p4, 0x5

    .line 85524491
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    aput-object p0, p4, v2

    .line 85524495
    .line 85524496
    const/4 v2, 0x1

    .line 85524497
    aput-object p1, p4, v2

    .line 85524498
    .line 85524499
    aput-object v0, p4, v1

    .line 85524500
    .line 85524501
    const/4 v2, 0x3

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, p4, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x4

    .line 85524509
    aput-object v0, p4, v2

    .line 85524510
    .line 85524511
    const-string v2, "5"

    .line 85524512
    .line 85524513
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result p2

    .line 85524517
    if-eqz p2, :cond_0

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85524521
    .line 85524522
    if-eqz p2, :cond_1

    .line 85524523
    .line 85524524
    const-string v0, ""

    .line 85524525
    .line 85524526
    :cond_1
    invoke-virtual {p0, p1, v0}, Lg80/c0;->m(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 85524527
    .line 85524528
    .line 85524529
    return-void
.end method

.method public static final o(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lg80/c0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v2, "clientAdLog"

    .line 33685517
    .line 33685518
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v2, "feed"

    .line 33685522
    .line 33685523
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-object v2, Lg80/c0;->a:Lg80/c0;

    .line 33685527
    .line 33685528
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    if-eqz v3, :cond_1

    .line 33685533
    .line 33685534
    const/4 v3, 0x5

    .line 33685535
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685536
    .line 33685537
    const/4 v4, 0x0

    .line 33685538
    aput-object v2, v3, v4

    .line 33685539
    .line 33685540
    const/4 v4, 0x1

    .line 33685541
    aput-object p1, v3, v4

    .line 33685542
    .line 33685543
    const/4 v4, 0x2

    .line 33685544
    aput-object v1, v3, v4

    .line 33685545
    .line 33685546
    const/4 v5, 0x3

    .line 33685547
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v4

    .line 33685551
    aput-object v4, v3, v5

    .line 33685552
    .line 33685553
    const/4 v4, 0x4

    .line 33685554
    aput-object v1, v3, v4

    .line 33685555
    .line 33685556
    const-string v4, "16"

    .line 33685557
    .line 33685558
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v0

    .line 33685562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685563
    .line 33685564
    if-eq v0, v1, :cond_1

    .line 33685565
    .line 33685566
    check-cast v0, Ljava/lang/Boolean;

    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v0

    .line 33685572
    goto :goto_0

    .line 33685573
    :cond_1
    const-string v0, ""

    .line 33685574
    .line 33685575
    invoke-virtual {v2, p1, v0}, Lg80/c0;->f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v0

    .line 33685579
    :goto_0
    if-eqz v0, :cond_2

    .line 33685580
    .line 33685581
    return-void

    .line 33685582
    :cond_2
    invoke-virtual {v2}, Lg80/c0;->k()Ljava/util/concurrent/ExecutorService;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object v0

    .line 33685586
    new-instance v1, Lg80/c0$b;

    .line 33685587
    .line 33685588
    invoke-direct {v1, p0, p1}, Lg80/c0$b;-><init>(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685589
    .line 33685590
    .line 33685591
    const-string p0, "dqn0lwbktjpw/epongsejcm0dqsg/wukm0GnpyDjfelWukm"

    .line 33685592
    .line 33685593
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685594
    .line 33685595
    .line 33685596
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 35782656
    const-class v0, Lg80/c0;

    .line 35782657
    .line 35782658
    const-string v1, "8"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v0, v1, :cond_0

    .line 35782667
    .line 35782668
    check-cast v0, Ljava/lang/String;

    .line 35782669
    .line 35782670
    return-object v0

    .line 35782671
    :cond_0
    const-string v0, "scene"

    .line 35782672
    .line 35782673
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782674
    .line 35782675
    .line 35782676
    new-instance v1, Lorg/json/JSONObject;

    .line 35782677
    .line 35782678
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 35782679
    .line 35782680
    .line 35782681
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35782682
    .line 35782683
    .line 35782684
    if-eqz p1, :cond_4

    .line 35782685
    .line 35782686
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-object p2

    .line 35782690
    invoke-static {p1, p2}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-wide v2

    .line 35782694
    const-string v0, "llsid"

    .line 35782695
    .line 35782696
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35782697
    .line 35782698
    .line 35782699
    if-eqz p2, :cond_3

    .line 35782700
    .line 35782701
    iget-wide v2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 35782702
    .line 35782703
    const-string v0, "pageId"

    .line 35782704
    .line 35782705
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35782706
    .line 35782707
    .line 35782708
    iget-wide v2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 35782709
    .line 35782710
    const-string v0, "subPageId"

    .line 35782711
    .line 35782712
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35782713
    .line 35782714
    .line 35782715
    iget-object v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35782716
    .line 35782717
    if-eqz v0, :cond_1

    .line 35782718
    .line 35782719
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 35782720
    .line 35782721
    goto :goto_0

    .line 35782722
    :cond_1
    const-wide/16 v2, 0x0

    .line 35782723
    .line 35782724
    :goto_0
    const-string v0, "posId"

    .line 35782725
    .line 35782726
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35782727
    .line 35782728
    .line 35782729
    iget-wide v2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 35782730
    .line 35782731
    const-string v0, "creativeId"

    .line 35782732
    .line 35782733
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35782734
    .line 35782735
    .line 35782736
    iget v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 35782737
    .line 35782738
    const-string v2, "sourceType"

    .line 35782739
    .line 35782740
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782741
    .line 35782742
    .line 35782743
    iget v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 35782744
    .line 35782745
    const-string v2, "conversionType"

    .line 35782746
    .line 35782747
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782748
    .line 35782749
    .line 35782750
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35782751
    .line 35782752
    if-eqz p2, :cond_2

    .line 35782753
    .line 35782754
    iget p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdPageButtonControl:I

    .line 35782755
    .line 35782756
    goto :goto_1

    .line 35782757
    :cond_2
    const/4 p2, 0x0

    .line 35782758
    :goto_1
    const-string v0, "adPageButtonControl"

    .line 35782759
    .line 35782760
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782761
    .line 35782762
    .line 35782763
    :cond_3
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35782764
    .line 35782765
    .line 35782766
    move-result p2

    .line 35782767
    const-string v0, "isLiveStream"

    .line 35782768
    .line 35782769
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object p1

    .line 35782776
    const-string p2, "feedId"

    .line 35782777
    .line 35782778
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35782779
    .line 35782780
    .line 35782781
    :cond_4
    sget-object p1, Lg80/c0;->a:Lg80/c0;

    .line 35782782
    .line 35782783
    invoke-virtual {p1}, Lg80/c0;->j()F

    .line 35782784
    .line 35782785
    .line 35782786
    move-result p1

    .line 35782787
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35782788
    .line 35782789
    .line 35782790
    move-result-object p1

    .line 35782791
    const-string p2, "ratioCount"

    .line 35782792
    .line 35782793
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35782794
    .line 35782795
    .line 35782796
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object p1

    .line 35782800
    const-string p2, "JSONObject().apply {\n   \u2026kRate())\n    }.toString()"

    .line 35782801
    .line 35782802
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782803
    .line 35782804
    .line 35782805
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lg80/c0;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg80/c0;->l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    sget-object p2, Lg80/c0;->d:Lkib/a;

    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1}, Lkib/a;->g(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lg80/c0;

    .line 51052545
    .line 51052546
    const-string v5, "13"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "target"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, ""

    .line 51052565
    .line 51052566
    invoke-virtual {p0, p1, v0, p2, p3}, Lg80/c0;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public final f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lg80/c0;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0}, Lg80/c0;->j()F

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    const/4 v1, 0x0

    .line 33685528
    const/4 v2, 0x1

    .line 33685529
    cmpg-float v0, v0, v1

    .line 33685530
    .line 33685531
    if-gtz v0, :cond_1

    .line 33685532
    .line 33685533
    return v2

    .line 33685534
    :cond_1
    invoke-virtual {p0, p1, p2}, Lg80/c0;->l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    if-nez p1, :cond_2

    .line 33685539
    .line 33685540
    return v2

    .line 33685541
    :cond_2
    sget-object p2, Lg80/c0;->d:Lkib/a;

    .line 33685542
    .line 33685543
    invoke-virtual {p2, p1}, Lkib/a;->d(Ljava/lang/Object;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    if-nez p1, :cond_3

    .line 33685548
    .line 33685549
    return v2

    .line 33685550
    :cond_3
    const/4 p1, 0x0

    .line 33685551
    return p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 7

    .line 67698688
    const-class v5, Lg80/c0;

    .line 67698689
    .line 67698690
    const-string v6, "11"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    const-string v0, "from"

    .line 67698705
    .line 67698706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string v0, "to"

    .line 67698710
    .line 67698711
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p0, p3, p4}, Lg80/c0;->f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_1

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_1
    invoke-virtual {p0}, Lg80/c0;->k()Ljava/util/concurrent/ExecutorService;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object v0

    .line 67698725
    new-instance v1, Lg80/c0$a;

    .line 67698726
    .line 67698727
    invoke-direct {v1, p3, p4, p1, p2}, Lg80/c0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698728
    .line 67698729
    .line 67698730
    const-string p1, "dqn0lwbktjpw/epongsejcm0dqsg/wukm0GnpyDjfelWukm"

    .line 67698731
    .line 67698732
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    return-void
.end method

.method public final i()Lsab/d;
    .locals 2

    .line 262144
    const-class v0, Lg80/c0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lsab/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lg80/c0;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lsab/d;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final j()F
    .locals 4

    .line 262144
    const-class v0, Lg80/c0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    const-string v3, "adFlowCheckRate"

    .line 262175
    .line 262176
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "getInstance()\n      .get\u2026E, Float::class.java, 0F)"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    check-cast v0, Ljava/lang/Number;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    return v0
.end method

.method public final k()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 262144
    const-class v0, Lg80/c0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lg80/c0;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lg80/c0;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-nez p1, :cond_3

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_2

    .line 33685522
    .line 33685523
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-nez v0, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    const/4 v0, 0x0

    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33685533
    :goto_1
    if-eqz v0, :cond_3

    .line 33685534
    .line 33685535
    const/4 p1, 0x0

    .line 33685536
    return-object p1

    .line 33685537
    :cond_3
    if-nez p1, :cond_4

    .line 33685538
    .line 33685539
    return-object p2

    .line 33685540
    :cond_4
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-static {p1, p2}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-wide v0

    .line 33685548
    invoke-static {p1}, Lsyh/k;->N(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-wide p1

    .line 33685552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    const/16 v0, 0x2d

    .line 33685561
    .line 33685562
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p1

    .line 33685572
    return-object p1
.end method

.method public final m(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lg80/c0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg80/c0;->l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    sget-object p2, Lg80/c0;->d:Lkib/a;

    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method
