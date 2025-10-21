.class public final Lsaj/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsaj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lsaj/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/Long;)Lsaj/b;
    .locals 6

    .line 34537472
    const-class v0, Lsaj/e$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lsaj/b;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const-string v0, "YodaOpenSourceInfoUtils"

    .line 34537488
    .line 34537489
    const/4 v1, 0x0

    .line 34537490
    if-eqz p1, :cond_1

    .line 34537491
    .line 34537492
    :try_start_0
    const-string v2, "link_open_source"

    .line 34537493
    .line 34537494
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v2

    .line 34537498
    if-eqz v2, :cond_1

    .line 34537499
    .line 34537500
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    const-string v3, "getOpenSource, bundle: "

    .line 34537506
    .line 34537507
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537518
    .line 34537519
    .line 34537520
    new-instance p2, Lsaj/b;

    .line 34537521
    .line 34537522
    invoke-direct {p2}, Lsaj/b;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {p2, v2}, Lsaj/b;->d(Ljava/lang/String;)V

    .line 34537526
    .line 34537527
    .line 34537528
    const-string v2, "link_open_extra_info"

    .line 34537529
    .line 34537530
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    invoke-virtual {p2, p1}, Lsaj/b;->e(Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    return-object p2

    .line 34537538
    :catch_0
    move-exception p1

    .line 34537539
    goto :goto_4

    .line 34537540
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v2, "getOpenSource, OpenSourceInfo, mLastOpenSourceInfo:"

    .line 34537546
    .line 34537547
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    sget-object v2, Lsaj/e;->c:Lsaj/b;

    .line 34537551
    .line 34537552
    if-eqz v2, :cond_2

    .line 34537553
    .line 34537554
    invoke-virtual {v2}, Lsaj/b;->a()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v2

    .line 34537558
    goto :goto_0

    .line 34537559
    :cond_2
    move-object v2, v1

    .line 34537560
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p1

    .line 34537567
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537568
    .line 34537569
    .line 34537570
    sget-object p1, Lsaj/e;->c:Lsaj/b;

    .line 34537571
    .line 34537572
    if-eqz p1, :cond_6

    .line 34537573
    .line 34537574
    invoke-virtual {p1}, Lsaj/b;->c()Ljava/lang/Long;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object v2

    .line 34537578
    if-eqz v2, :cond_5

    .line 34537579
    .line 34537580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-wide v2

    .line 34537584
    invoke-virtual {p1}, Lsaj/b;->c()Ljava/lang/Long;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v4

    .line 34537588
    if-eqz v4, :cond_3

    .line 34537589
    .line 34537590
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-wide v4

    .line 34537594
    goto :goto_1

    .line 34537595
    :cond_3
    const-wide/16 v4, 0x0

    .line 34537596
    .line 34537597
    :goto_1
    sub-long/2addr v2, v4

    .line 34537598
    if-eqz p2, :cond_4

    .line 34537599
    .line 34537600
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537604
    goto :goto_2

    .line 34537605
    :cond_4
    const-wide/16 v4, 0x7d0

    .line 34537606
    .line 34537607
    :goto_2
    cmp-long p2, v2, v4

    .line 34537608
    .line 34537609
    if-gtz p2, :cond_5

    .line 34537610
    .line 34537611
    const/4 p2, 0x1

    .line 34537612
    goto :goto_3

    .line 34537613
    :cond_5
    const/4 p2, 0x0

    .line 34537614
    :goto_3
    if-eqz p2, :cond_6

    .line 34537615
    .line 34537616
    move-object v1, p1

    .line 34537617
    :cond_6
    return-object v1

    .line 34537618
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537619
    .line 34537620
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537621
    .line 34537622
    .line 34537623
    const-string v2, "getOpenSource exception:"

    .line 34537624
    .line 34537625
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537626
    .line 34537627
    .line 34537628
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object p1

    .line 34537632
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537633
    .line 34537634
    .line 34537635
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object p1

    .line 34537639
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537640
    .line 34537641
    .line 34537642
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lsaj/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    sget-object v0, Lsaj/e;->c:Lsaj/b;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lsaj/b;->a()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    move-object v0, v1

    .line 17235990
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    sget-object v0, Lsaj/e;->a:Lsaj/e$a;

    .line 17235997
    .line 17235998
    sput-object v1, Lsaj/e;->c:Lsaj/b;

    .line 17235999
    .line 17236000
    :cond_2
    sget-object v0, Lsaj/e;->b:Landroid/util/LruCache;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Lsaj/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :catch_0
    move-exception p1

    .line 17236010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v1, "removeOpenSourceInfo exception:"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    const-string v0, "YodaOpenSourceInfoUtils"

    .line 17236032
    .line 17236033
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34537472
    const-string v0, "YodaOpenSourceInfoUtils"

    .line 34537473
    .line 34537474
    const-class v1, Lsaj/e$a;

    .line 34537475
    .line 34537476
    const-string v2, "3"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    if-eqz v1, :cond_0

    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537488
    .line 34537489
    .line 34537490
    const-string v2, "saveOpenSourceInfo, openSource:"

    .line 34537491
    .line 34537492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v2, ", openSourceExtraInfo:"

    .line 34537499
    .line 34537500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v1

    .line 34537510
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    new-instance v1, Lsaj/b;

    .line 34537514
    .line 34537515
    invoke-direct {v1}, Lsaj/b;-><init>()V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {v1, p1}, Lsaj/b;->d(Ljava/lang/String;)V

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {v1, p2}, Lsaj/b;->e(Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-wide v2

    .line 34537528
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p2

    .line 34537532
    iput-object p2, v1, Lsaj/b;->c:Ljava/lang/Long;

    .line 34537533
    .line 34537534
    sget-object p2, Lsaj/e;->a:Lsaj/e$a;

    .line 34537535
    .line 34537536
    sput-object v1, Lsaj/e;->c:Lsaj/b;

    .line 34537537
    .line 34537538
    sget-object p2, Lsaj/e;->b:Landroid/util/LruCache;

    .line 34537539
    .line 34537540
    invoke-virtual {p2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    check-cast p1, Lsaj/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537545
    .line 34537546
    goto :goto_0

    .line 34537547
    :catch_0
    move-exception p1

    .line 34537548
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537551
    .line 34537552
    .line 34537553
    const-string v1, "saveOpenSourceInfo exception:"

    .line 34537554
    .line 34537555
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p1

    .line 34537569
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537570
    .line 34537571
    .line 34537572
    :goto_0
    return-void
.end method
