.class public final Lsvi/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/m1;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/m1;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/m1;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/m1;->a:Lsvi/m1;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/s;->b:Lcom/yxcorp/gifshow/util/s;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lsvi/m1;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/gifshow/util/t;->b:Lcom/yxcorp/gifshow/util/t;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lsvi/m1;->c:Ltek/u;

    .line 327702
    .line 327703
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

.method public static final a(Ljava/util/List;Lcom/google/gson/JsonObject;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-string v0, "qPhotos"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "clientInfo"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v2

    .line 34537496
    add-int/lit8 v2, v2, -0x1

    .line 34537497
    .line 34537498
    const/4 v3, 0x0

    .line 34537499
    const/4 v4, 0x0

    .line 34537500
    const/4 v5, 0x0

    .line 34537501
    :goto_0
    const/4 v6, -0x1

    .line 34537502
    if-ge v6, v2, :cond_6

    .line 34537503
    .line 34537504
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v6

    .line 34537508
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537509
    .line 34537510
    sget-object v7, Lsvi/m1;->a:Lsvi/m1;

    .line 34537511
    .line 34537512
    invoke-virtual {v7}, Lsvi/m1;->c()I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v8

    .line 34537516
    if-lt v4, v8, :cond_0

    .line 34537517
    .line 34537518
    invoke-virtual {v7}, Lsvi/m1;->b()I

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v8

    .line 34537522
    if-lt v5, v8, :cond_0

    .line 34537523
    .line 34537524
    goto/16 :goto_4

    .line 34537525
    .line 34537526
    :cond_0
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v8

    .line 34537530
    const/16 v9, 0x2c

    .line 34537531
    .line 34537532
    const-string v10, "buildFeedIds"

    .line 34537533
    .line 34537534
    if-eqz v8, :cond_3

    .line 34537535
    .line 34537536
    invoke-virtual {v7}, Lsvi/m1;->b()I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v8

    .line 34537540
    if-lt v5, v8, :cond_1

    .line 34537541
    .line 34537542
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537545
    .line 34537546
    .line 34537547
    const-string v8, "ad liveStreamIds reach limit "

    .line 34537548
    .line 34537549
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v7}, Lsvi/m1;->b()I

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v7

    .line 34537556
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v6

    .line 34537563
    new-array v7, v3, [Ljava/lang/Object;

    .line 34537564
    .line 34537565
    invoke-static {v10, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537566
    .line 34537567
    .line 34537568
    goto :goto_3

    .line 34537569
    :cond_1
    add-int/lit8 v7, v5, 0x1

    .line 34537570
    .line 34537571
    if-lez v5, :cond_2

    .line 34537572
    .line 34537573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v6

    .line 34537582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537586
    .line 34537587
    .line 34537588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object v5

    .line 34537592
    invoke-virtual {v1, v3, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537593
    .line 34537594
    .line 34537595
    goto :goto_1

    .line 34537596
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v5

    .line 34537600
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537601
    .line 34537602
    .line 34537603
    :goto_1
    move v5, v7

    .line 34537604
    goto :goto_3

    .line 34537605
    :cond_3
    invoke-virtual {v7}, Lsvi/m1;->c()I

    .line 34537606
    .line 34537607
    .line 34537608
    move-result v8

    .line 34537609
    if-lt v4, v8, :cond_4

    .line 34537610
    .line 34537611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537612
    .line 34537613
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537614
    .line 34537615
    .line 34537616
    const-string v8, "ad photoIds reach limit "

    .line 34537617
    .line 34537618
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537619
    .line 34537620
    .line 34537621
    invoke-virtual {v7}, Lsvi/m1;->c()I

    .line 34537622
    .line 34537623
    .line 34537624
    move-result v7

    .line 34537625
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537626
    .line 34537627
    .line 34537628
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object v6

    .line 34537632
    new-array v7, v3, [Ljava/lang/Object;

    .line 34537633
    .line 34537634
    invoke-static {v10, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537635
    .line 34537636
    .line 34537637
    goto :goto_3

    .line 34537638
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 34537639
    .line 34537640
    if-lez v4, :cond_5

    .line 34537641
    .line 34537642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537643
    .line 34537644
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537645
    .line 34537646
    .line 34537647
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537648
    .line 34537649
    .line 34537650
    move-result-object v6

    .line 34537651
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537652
    .line 34537653
    .line 34537654
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537655
    .line 34537656
    .line 34537657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537658
    .line 34537659
    .line 34537660
    move-result-object v4

    .line 34537661
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537662
    .line 34537663
    .line 34537664
    goto :goto_2

    .line 34537665
    :cond_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34537666
    .line 34537667
    .line 34537668
    move-result-object v4

    .line 34537669
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537670
    .line 34537671
    .line 34537672
    :goto_2
    move v4, v7

    .line 34537673
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 34537674
    .line 34537675
    goto/16 :goto_0

    .line 34537676
    .line 34537677
    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537678
    .line 34537679
    .line 34537680
    move-result-object p0

    .line 34537681
    const-string v0, "photoIds"

    .line 34537682
    .line 34537683
    invoke-virtual {p1, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537684
    .line 34537685
    .line 34537686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537687
    .line 34537688
    .line 34537689
    move-result-object p0

    .line 34537690
    const-string v0, "liveStreamIds"

    .line 34537691
    .line 34537692
    invoke-virtual {p1, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537693
    .line 34537694
    .line 34537695
    return-void
.end method

.method public static final d(ILjava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-string v0, "pageList"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance v0, Ljava/util/ArrayList;

    .line 34537478
    .line 34537479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537480
    .line 34537481
    .line 34537482
    add-int/lit8 p0, p0, 0x1

    .line 34537483
    .line 34537484
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v1

    .line 34537488
    :goto_0
    if-ge p0, v1, :cond_3

    .line 34537489
    .line 34537490
    invoke-static {p1, p0}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v2

    .line 34537494
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537495
    .line 34537496
    if-eqz v2, :cond_2

    .line 34537497
    .line 34537498
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v3

    .line 34537502
    if-eqz v3, :cond_0

    .line 34537503
    .line 34537504
    goto :goto_2

    .line 34537505
    :cond_0
    invoke-static {v2}, Lsyh/k;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v3

    .line 34537509
    if-eqz v3, :cond_2

    .line 34537510
    .line 34537511
    new-instance v3, Ln6f/d;

    .line 34537512
    .line 34537513
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537514
    .line 34537515
    const/4 v5, 0x4

    .line 34537516
    invoke-direct {v3, v4, v5}, Ln6f/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 34537517
    .line 34537518
    .line 34537519
    const v4, 0x4ffa335e    # 8.395341E9f

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v5

    .line 34537526
    check-cast v5, Lrzd/a;

    .line 34537527
    .line 34537528
    invoke-interface {v5}, Lrzd/a;->bc0()Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v5

    .line 34537532
    if-eqz v5, :cond_1

    .line 34537533
    .line 34537534
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v4

    .line 34537538
    check-cast v4, Lrzd/a;

    .line 34537539
    .line 34537540
    invoke-interface {v4, v3}, Lrzd/a;->Ke(Ln6f/d;)V

    .line 34537541
    .line 34537542
    .line 34537543
    goto :goto_1

    .line 34537544
    :cond_1
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v4

    .line 34537548
    invoke-virtual {v4, v3}, Lp09/c;->b(Lq09/a;)V

    .line 34537549
    .line 34537550
    .line 34537551
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v2

    .line 34537558
    if-eqz v2, :cond_2

    .line 34537559
    .line 34537560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537563
    .line 34537564
    .line 34537565
    const-string v4, "negative clear ad"

    .line 34537566
    .line 34537567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    iget-wide v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 34537571
    .line 34537572
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v2

    .line 34537579
    const/4 v3, 0x0

    .line 34537580
    new-array v3, v3, [Ljava/lang/Object;

    .line 34537581
    .line 34537582
    const-string v4, "PhotoAbandon"

    .line 34537583
    .line 34537584
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537585
    .line 34537586
    .line 34537587
    :cond_2
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 34537588
    .line 34537589
    goto :goto_0

    .line 34537590
    :cond_3
    return-object v0
.end method

.method public static final e(J)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "vibrator"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    instance-of v1, v0, Landroid/os/Vibrator;

    .line 17235979
    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Landroid/os/Vibrator;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    :goto_0
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0, p1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 327680
    sget-object v0, Lsvi/m1;->c:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Number;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    sget-object v0, Lsvi/m1;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Number;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method
