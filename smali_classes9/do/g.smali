.class public Ldo/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lfek/b;

.field public static b:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Ldo/g;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "4"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v3

    .line 17301515
    if-eq v3, v0, :cond_0

    .line 17301516
    .line 17301517
    check-cast v3, Lio/reactivex/Observable;

    .line 17301518
    .line 17301519
    return-object v3

    .line 17301520
    :cond_0
    sget-object v3, Ldo/b;->a:Ldo/b;

    .line 17301521
    .line 17301522
    invoke-static {p0, v3}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p0

    .line 17301526
    const/4 v3, 0x0

    .line 17301527
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v4

    .line 17301531
    check-cast v4, Ljava/lang/String;

    .line 17301532
    .line 17301533
    const-string v5, "5"

    .line 17301534
    .line 17301535
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v5

    .line 17301539
    const-string v6, ""

    .line 17301540
    .line 17301541
    if-eq v5, v0, :cond_1

    .line 17301542
    .line 17301543
    move-object v6, v5

    .line 17301544
    check-cast v6, Ljava/lang/String;

    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v5

    .line 17301551
    if-eqz v5, :cond_2

    .line 17301552
    .line 17301553
    goto :goto_0

    .line 17301554
    :cond_2
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v4

    .line 17301558
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301562
    :catchall_0
    :goto_0
    invoke-static {v6}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v4

    .line 17301566
    const v5, -0x59aa2887

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v5

    .line 17301573
    check-cast v5, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17301574
    .line 17301575
    const-string v6, "nebula_bottom_tab_resource"

    .line 17301576
    .line 17301577
    invoke-virtual {v5, v6}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v5

    .line 17301581
    new-instance v6, Ljava/io/File;

    .line 17301582
    .line 17301583
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17301584
    .line 17301585
    .line 17301586
    sget-object v4, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 17301587
    .line 17301588
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v4

    .line 17301592
    if-eqz v4, :cond_3

    .line 17301593
    .line 17301594
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p0

    .line 17301598
    goto :goto_1

    .line 17301599
    :cond_3
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v4

    .line 17301603
    new-array v3, v3, [Ljava/lang/Object;

    .line 17301604
    .line 17301605
    const-string v5, "BottomTabImageUtil"

    .line 17301606
    .line 17301607
    const-string v7, "prepareFile download file from network"

    .line 17301608
    .line 17301609
    invoke-virtual {v4, v5, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301610
    .line 17301611
    .line 17301612
    const-string v3, "6"

    .line 17301613
    .line 17301614
    invoke-static {p0, v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v1

    .line 17301618
    if-eq v1, v0, :cond_4

    .line 17301619
    .line 17301620
    check-cast v1, Lio/reactivex/Observable;

    .line 17301621
    .line 17301622
    move-object p0, v1

    .line 17301623
    goto :goto_1

    .line 17301624
    :cond_4
    new-instance v0, Ldo/c;

    .line 17301625
    .line 17301626
    invoke-direct {v0, p0, v6}, Ldo/c;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 17301627
    .line 17301628
    .line 17301629
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17301630
    .line 17301631
    .line 17301632
    move-result-object p0

    .line 17301633
    new-instance v0, Ldo/e;

    .line 17301634
    .line 17301635
    invoke-direct {v0, v6}, Ldo/e;-><init>(Ljava/io/File;)V

    .line 17301636
    .line 17301637
    .line 17301638
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17301639
    .line 17301640
    .line 17301641
    move-result-object p0

    .line 17301642
    :goto_1
    sget-object v0, Ldo/d;->b:Ldo/d;

    .line 17301643
    .line 17301644
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17301645
    .line 17301646
    .line 17301647
    move-result-object p0

    .line 17301648
    sget-object v0, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 17301649
    .line 17301650
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17301651
    .line 17301652
    .line 17301653
    move-result-object p0

    .line 17301654
    return-object p0
.end method
