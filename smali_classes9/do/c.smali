.class public final synthetic Ldo/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo/c;->b:Ljava/util/List;

    iput-object p2, p0, Ldo/c;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17301504
    iget-object v0, p0, Ldo/c;->b:Ljava/util/List;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Ldo/c;->c:Ljava/io/File;

    .line 17301507
    .line 17301508
    const/4 v2, 0x1

    .line 17301509
    new-array v3, v2, [Ljava/io/File;

    .line 17301510
    .line 17301511
    new-array v4, v2, [Ljava/lang/Throwable;

    .line 17301512
    .line 17301513
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v0

    .line 17301517
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v5

    .line 17301521
    const/4 v6, 0x0

    .line 17301522
    if-eqz v5, :cond_2

    .line 17301523
    .line 17301524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v5

    .line 17301528
    check-cast v5, Ljava/lang/String;

    .line 17301529
    .line 17301530
    new-instance v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301531
    .line 17301532
    invoke-direct {v7, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {v7, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301536
    .line 17301537
    .line 17301538
    const/4 v8, 0x0

    .line 17301539
    const-string v9, ":ks-features:ft-feed:ks-thanos"

    .line 17301540
    .line 17301541
    const-string v10, "feed_nebula_bottom_tab"

    .line 17301542
    .line 17301543
    invoke-virtual {v7, v9, v10, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301544
    .line 17301545
    .line 17301546
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v8

    .line 17301550
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301551
    .line 17301552
    .line 17301553
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v9

    .line 17301562
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    const-string v9, ".temp"

    .line 17301566
    .line 17301567
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v8

    .line 17301574
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301575
    .line 17301576
    .line 17301577
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 17301578
    .line 17301579
    invoke-direct {v8, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v9

    .line 17301586
    const-string v10, "enablePendantDownloadHighPriority"

    .line 17301587
    .line 17301588
    invoke-interface {v9, v10, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v9

    .line 17301592
    if-eqz v9, :cond_1

    .line 17301593
    .line 17301594
    sget-object v9, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17301595
    .line 17301596
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301597
    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :cond_1
    sget-object v9, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17301601
    .line 17301602
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301603
    .line 17301604
    .line 17301605
    :goto_0
    const/4 v9, 0x3

    .line 17301606
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v9

    .line 17301613
    new-array v10, v2, [Lcom/yxcorp/download/a;

    .line 17301614
    .line 17301615
    new-instance v11, Ldo/f;

    .line 17301616
    .line 17301617
    invoke-direct {v11, v3, v8, v5, v4}, Ldo/f;-><init>([Ljava/io/File;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17301618
    .line 17301619
    .line 17301620
    aput-object v11, v10, v6

    .line 17301621
    .line 17301622
    invoke-virtual {v9, v7, v10}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 17301623
    .line 17301624
    .line 17301625
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object v5

    .line 17301629
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301630
    .line 17301631
    .line 17301632
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 17301633
    .line 17301634
    .line 17301635
    aget-object v5, v3, v6

    .line 17301636
    .line 17301637
    if-eqz v5, :cond_0

    .line 17301638
    .line 17301639
    :cond_2
    aget-object v0, v3, v6

    .line 17301640
    .line 17301641
    if-eqz v0, :cond_3

    .line 17301642
    .line 17301643
    aget-object v0, v3, v6

    .line 17301644
    .line 17301645
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17301646
    .line 17301647
    .line 17301648
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17301649
    .line 17301650
    .line 17301651
    goto :goto_1

    .line 17301652
    :cond_3
    aget-object v0, v4, v6

    .line 17301653
    .line 17301654
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17301655
    .line 17301656
    .line 17301657
    :goto_1
    return-void
.end method
