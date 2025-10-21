.class public final synthetic Lcom/kwai/component/misc/wallpaper/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/misc/wallpaper/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcom/kwai/component/misc/wallpaper/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 11

    .line 36372480
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372481
    .line 36372482
    iget-object p2, p0, Lcom/kwai/component/misc/wallpaper/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36372483
    .line 36372484
    const/4 v0, 0x1

    .line 36372485
    invoke-static {v0, p1}, Lcom/kwai/component/misc/wallpaper/i;->b(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 36372486
    .line 36372487
    .line 36372488
    const-class v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;

    .line 36372489
    .line 36372490
    const/4 v2, 0x0

    .line 36372491
    const-string v3, "7"

    .line 36372492
    .line 36372493
    invoke-static {p2, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372494
    .line 36372495
    .line 36372496
    move-result v3

    .line 36372497
    if-eqz v3, :cond_0

    .line 36372498
    .line 36372499
    goto/16 :goto_3

    .line 36372500
    .line 36372501
    :cond_0
    sget-object v3, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->b:Lls/x;

    .line 36372502
    .line 36372503
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v3

    .line 36372507
    check-cast v3, Ljava/lang/String;

    .line 36372508
    .line 36372509
    if-nez v3, :cond_1

    .line 36372510
    .line 36372511
    goto/16 :goto_3

    .line 36372512
    .line 36372513
    :cond_1
    const-string v4, "/"

    .line 36372514
    .line 36372515
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 36372516
    .line 36372517
    .line 36372518
    move-result v4

    .line 36372519
    add-int/2addr v4, v0

    .line 36372520
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v4

    .line 36372524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372525
    .line 36372526
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372527
    .line 36372528
    .line 36372529
    const-string v6, "downloadWallpaperPlugin downloadUrl: "

    .line 36372530
    .line 36372531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372532
    .line 36372533
    .line 36372534
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372535
    .line 36372536
    .line 36372537
    const-string v6, ", apkName: "

    .line 36372538
    .line 36372539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372540
    .line 36372541
    .line 36372542
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372543
    .line 36372544
    .line 36372545
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v5

    .line 36372549
    const-string v6, "WallPaperDownloadUtil"

    .line 36372550
    .line 36372551
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372552
    .line 36372553
    .line 36372554
    new-instance v5, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36372555
    .line 36372556
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36372557
    .line 36372558
    const-string v7, "9"

    .line 36372559
    .line 36372560
    invoke-static {v3, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v7

    .line 36372564
    if-eq v7, v6, :cond_2

    .line 36372565
    .line 36372566
    check-cast v7, Ljava/util/List;

    .line 36372567
    .line 36372568
    goto :goto_2

    .line 36372569
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 36372570
    .line 36372571
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36372572
    .line 36372573
    .line 36372574
    const-string v8, "8"

    .line 36372575
    .line 36372576
    invoke-static {v3, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v1

    .line 36372580
    if-eq v1, v6, :cond_3

    .line 36372581
    .line 36372582
    check-cast v1, Ljava/lang/String;

    .line 36372583
    .line 36372584
    goto :goto_1

    .line 36372585
    :cond_3
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object v1

    .line 36372589
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v6

    .line 36372593
    if-eqz v6, :cond_5

    .line 36372594
    .line 36372595
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v6

    .line 36372599
    if-nez v6, :cond_4

    .line 36372600
    .line 36372601
    goto :goto_0

    .line 36372602
    :cond_4
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object v6

    .line 36372606
    sget-object v8, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->FEED:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 36372607
    .line 36372608
    invoke-virtual {v8}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v8

    .line 36372612
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object v9

    .line 36372616
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v1

    .line 36372620
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object v10

    .line 36372624
    invoke-interface {v6, v8, v9, v1, v10}, Ln3k/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object v1

    .line 36372628
    goto :goto_1

    .line 36372629
    :cond_5
    :goto_0
    move-object v1, v3

    .line 36372630
    :goto_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372631
    .line 36372632
    .line 36372633
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372634
    .line 36372635
    .line 36372636
    :goto_2
    invoke-direct {v5, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 36372637
    .line 36372638
    .line 36372639
    sget-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d:Ljava/lang/String;

    .line 36372640
    .line 36372641
    invoke-virtual {v5, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36372642
    .line 36372643
    .line 36372644
    move-result-object v1

    .line 36372645
    invoke-virtual {v1, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36372646
    .line 36372647
    .line 36372648
    move-result-object v1

    .line 36372649
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 36372650
    .line 36372651
    invoke-virtual {v1, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36372652
    .line 36372653
    .line 36372654
    const-string v5, ":ks-components:misc"

    .line 36372655
    .line 36372656
    const-string v6, "feed_wall_paper"

    .line 36372657
    .line 36372658
    invoke-virtual {v1, v5, v6, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36372659
    .line 36372660
    .line 36372661
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 36372662
    .line 36372663
    .line 36372664
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 36372665
    .line 36372666
    .line 36372667
    sget-object v2, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->PLUGIN:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 36372668
    .line 36372669
    new-instance v5, Ldu7/h;

    .line 36372670
    .line 36372671
    invoke-direct {v5, v3}, Ldu7/h;-><init>(Ljava/lang/String;)V

    .line 36372672
    .line 36372673
    .line 36372674
    invoke-static {p2, v2, v5}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 36372675
    .line 36372676
    .line 36372677
    move-result-object v2

    .line 36372678
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36372679
    .line 36372680
    .line 36372681
    move-result-object v3

    .line 36372682
    new-array v0, v0, [Lcom/yxcorp/download/a;

    .line 36372683
    .line 36372684
    const/4 v5, 0x0

    .line 36372685
    new-instance v6, Lcom/kwai/component/misc/wallpaper/g;

    .line 36372686
    .line 36372687
    invoke-direct {v6, v2, p1, v4, p2}, Lcom/kwai/component/misc/wallpaper/g;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 36372688
    .line 36372689
    .line 36372690
    invoke-virtual {v6, p2}, Lcom/yxcorp/download/a;->releaseOnDestroy(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/download/a;

    .line 36372691
    .line 36372692
    .line 36372693
    move-result-object p1

    .line 36372694
    aput-object p1, v0, v5

    .line 36372695
    .line 36372696
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 36372697
    .line 36372698
    .line 36372699
    :goto_3
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 36372700
    .line 36372701
    return-void
.end method
