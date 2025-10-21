.class public final Lafd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/g;

.field public static final b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lafd/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lafd/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lafd/g;->a:Lafd/g;

    .line 262150
    .line 262151
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262152
    .line 262153
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262154
    .line 262155
    const-string v2, "isUseAdLlsidAltFeedLlsid"

    .line 262156
    .line 262157
    invoke-static {v2, v0, v1}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    sput-object v0, Lafd/g;->b:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-class v0, Lafd/g;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/Number;

    .line 34537486
    .line 34537487
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-wide p0

    .line 34537491
    return-wide p0

    .line 34537492
    :cond_0
    const-wide/16 v0, 0x0

    .line 34537493
    .line 34537494
    if-eqz p0, :cond_1

    .line 34537495
    .line 34537496
    invoke-static {p0}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-wide v2

    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    move-wide v2, v0

    .line 34537502
    :goto_0
    if-eqz p1, :cond_2

    .line 34537503
    .line 34537504
    sget-object p0, Lafd/g;->b:Ljava/lang/Boolean;

    .line 34537505
    .line 34537506
    const-string v4, "isUseAdLlsidAltFeedLlsid"

    .line 34537507
    .line 34537508
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p0

    .line 34537515
    if-eqz p0, :cond_2

    .line 34537516
    .line 34537517
    iget-object p0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 34537518
    .line 34537519
    invoke-static {p0, v0, v1}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-wide p0

    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_2
    move-wide p0, v0

    .line 34537525
    :goto_1
    const-string v4, "AdLlsidUtils"

    .line 34537526
    .line 34537527
    const/4 v5, 0x0

    .line 34537528
    cmp-long v6, v2, v0

    .line 34537529
    .line 34537530
    if-lez v6, :cond_5

    .line 34537531
    .line 34537532
    cmp-long v6, p0, v0

    .line 34537533
    .line 34537534
    if-gtz v6, :cond_3

    .line 34537535
    .line 34537536
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537539
    .line 34537540
    .line 34537541
    const-string p1, "feed has llsid, but ad\'s llsid is null. feedLlsid: "

    .line 34537542
    .line 34537543
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    new-array p1, v5, [Ljava/lang/Object;

    .line 34537554
    .line 34537555
    invoke-static {v4, p0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537556
    .line 34537557
    .line 34537558
    goto :goto_2

    .line 34537559
    :cond_3
    cmp-long v0, v2, p0

    .line 34537560
    .line 34537561
    if-eqz v0, :cond_4

    .line 34537562
    .line 34537563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537566
    .line 34537567
    .line 34537568
    const-string v1, "llsids are diff. feedLlsid: "

    .line 34537569
    .line 34537570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    const-string v1, ", adLlsid: "

    .line 34537577
    .line 34537578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537582
    .line 34537583
    .line 34537584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object p0

    .line 34537588
    new-array p1, v5, [Ljava/lang/Object;

    .line 34537589
    .line 34537590
    invoke-static {v4, p0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537591
    .line 34537592
    .line 34537593
    :cond_4
    :goto_2
    return-wide v2

    .line 34537594
    :cond_5
    cmp-long v2, p0, v0

    .line 34537595
    .line 34537596
    if-lez v2, :cond_6

    .line 34537597
    .line 34537598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537601
    .line 34537602
    .line 34537603
    const-string v1, "adLlsid is used, adLlsid: "

    .line 34537604
    .line 34537605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537609
    .line 34537610
    .line 34537611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v0

    .line 34537615
    new-array v1, v5, [Ljava/lang/Object;

    .line 34537616
    .line 34537617
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537618
    .line 34537619
    .line 34537620
    return-wide p0

    .line 34537621
    :cond_6
    new-array p0, v5, [Ljava/lang/Object;

    .line 34537622
    .line 34537623
    const-string p1, "AdLogWrapper"

    .line 34537624
    .line 34537625
    const-string v2, "cannot getLLssid"

    .line 34537626
    .line 34537627
    invoke-static {p1, v2, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537628
    .line 34537629
    .line 34537630
    return-wide v0
.end method
