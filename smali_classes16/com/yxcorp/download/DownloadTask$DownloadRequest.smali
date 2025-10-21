.class public Lcom/yxcorp/download/DownloadTask$DownloadRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7867e1bf38b76e2aL


# instance fields
.field public isSyncCallback:Z

.field public mAllowedNetworkTypes:I

.field public mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

.field public mBizFT:Ljava/lang/String;

.field public mBizMessage:Lcom/yxcorp/download/DownloadTask$b;

.field public mBizType:Ljava/lang/String;

.field public mCacheKeyStrategy:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

.field public mCallbackProgressTimes:I

.field public mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

.field public mConnectTimeout:I

.field public mCustomExtension:Ljava/lang/String;

.field public mDeleteCacheOnCancel:Z

.field public mDestinationDir:Ljava/lang/String;

.field public mDestinationFileName:Ljava/lang/String;

.field public mDisableForceRangeRequest:Z

.field public mDownloadHostType:I

.field public mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public mDownloadUrl:Ljava/lang/String;

.field public mDownloadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableDoubleAppsShare:Z

.field public mEnableParallelDownload:Z

.field public mEvictStrategy:I

.field public mExtraMessage:Ljava/lang/String;

.field public mFileShareFilterCustomArgs:Ljava/lang/String;

.field public mGroupName:Ljava/lang/String;

.field public mGroupPriority:I

.field public mId:I

.field public mInstallAfterDownload:Z

.field public transient mInstallCallListener:Lazc/p;

.field public mIsNotForceReDownload:Z

.field public mIsPhotoAdDownloadRequest:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mIsResourceZipFile:Z

.field public mMaxSpeedKbps:I

.field public mNeedCDNReport:Z

.field public mNotificationVisibility:I

.field public mOppositeAppResourceFilePath:Ljava/lang/String;

.field public mOppositeAppUnzipPath:Ljava/lang/String;

.field public mP2spPolicy:Ljava/lang/String;

.field public mPriority:I

.field public mProgressCallbackIntervalMs:I

.field public mReadTimeout:I

.field public final mRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mResetListenerWhileReStart:Z

.field public mResourceType:I

.field public mRetryTimes:I

.field public mTagMap:Ljava/util/Map;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskId:I

.field public mTaskQosClass:I

.field public mUnifyCdnLog:Z

.field public mUpdatePriorityIfExist:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22413312
    const/4 v0, 0x1

    .line 22413313
    new-array v0, v0, [Ljava/lang/String;

    .line 22413314
    .line 22413315
    const/4 v1, 0x0

    .line 22413316
    aput-object p1, v0, v1

    .line 22413317
    .line 22413318
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22413319
    .line 22413320
    .line 22413321
    move-result-object p1

    .line 22413322
    invoke-direct {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21823489
    .line 21823490
    .line 21823491
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 21823492
    .line 21823493
    const-string v1, "1"

    .line 21823494
    .line 21823495
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result v0

    .line 21823499
    if-eqz v0, :cond_0

    .line 21823500
    .line 21823501
    return-void

    .line 21823502
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21823503
    .line 21823504
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21823505
    .line 21823506
    .line 21823507
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRequestHeaders:Ljava/util/Map;

    .line 21823508
    .line 21823509
    const-string v0, "unknown"

    .line 21823510
    .line 21823511
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    .line 21823512
    .line 21823513
    const-string v0, "Default"

    .line 21823514
    .line 21823515
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    .line 21823516
    .line 21823517
    const-string v0, ""

    .line 21823518
    .line 21823519
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mExtraMessage:Ljava/lang/String;

    .line 21823520
    .line 21823521
    const/4 v1, -0x1

    .line 21823522
    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mProgressCallbackIntervalMs:I

    .line 21823523
    .line 21823524
    const/16 v2, 0x25

    .line 21823525
    .line 21823526
    iput v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResourceType:I

    .line 21823527
    .line 21823528
    const/4 v2, 0x1

    .line 21823529
    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNeedCDNReport:Z

    .line 21823530
    .line 21823531
    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUnifyCdnLog:Z

    .line 21823532
    .line 21823533
    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsNotForceReDownload:Z

    .line 21823534
    .line 21823535
    const/4 v3, 0x3

    .line 21823536
    iput v3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRetryTimes:I

    .line 21823537
    .line 21823538
    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mConnectTimeout:I

    .line 21823539
    .line 21823540
    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mReadTimeout:I

    .line 21823541
    .line 21823542
    const/4 v4, 0x0

    .line 21823543
    iput-boolean v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 21823544
    .line 21823545
    new-instance v5, Ljava/util/HashMap;

    .line 21823546
    .line 21823547
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 21823548
    .line 21823549
    .line 21823550
    iput-object v5, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    .line 21823551
    .line 21823552
    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    .line 21823553
    .line 21823554
    iput-boolean v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    .line 21823555
    .line 21823556
    iput-boolean v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsPhotoAdDownloadRequest:Z

    .line 21823557
    .line 21823558
    iput v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCallbackProgressTimes:I

    .line 21823559
    .line 21823560
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 21823561
    .line 21823562
    iput-object v5, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 21823563
    .line 21823564
    iput v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadHostType:I

    .line 21823565
    .line 21823566
    iput v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEvictStrategy:I

    .line 21823567
    .line 21823568
    iput v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    .line 21823569
    .line 21823570
    const/16 v5, 0x7d0

    .line 21823571
    .line 21823572
    iput v5, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mPriority:I

    .line 21823573
    .line 21823574
    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDeleteCacheOnCancel:Z

    .line 21823575
    .line 21823576
    iput-boolean v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDisableForceRangeRequest:Z

    .line 21823577
    .line 21823578
    iput-boolean v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResetListenerWhileReStart:Z

    .line 21823579
    .line 21823580
    iput v3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 21823581
    .line 21823582
    iput v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    .line 21823583
    .line 21823584
    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mMaxSpeedKbps:I

    .line 21823585
    .line 21823586
    const/high16 v5, -0x80000000

    .line 21823587
    .line 21823588
    iput v5, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    .line 21823589
    .line 21823590
    const/4 v5, 0x0

    .line 21823591
    iput-object v5, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 21823592
    .line 21823593
    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskId:I

    .line 21823594
    .line 21823595
    iput v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mGroupPriority:I

    .line 21823596
    .line 21823597
    iput-boolean v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEnableParallelDownload:Z

    .line 21823598
    .line 21823599
    iput-boolean v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEnableDoubleAppsShare:Z

    .line 21823600
    .line 21823601
    iput-boolean v4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsResourceZipFile:Z

    .line 21823602
    .line 21823603
    const-string v1, "DownloadTask"

    .line 21823604
    .line 21823605
    if-nez p1, :cond_2

    .line 21823606
    .line 21823607
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 21823608
    .line 21823609
    sget-boolean p1, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 21823610
    .line 21823611
    if-nez p1, :cond_1

    .line 21823612
    .line 21823613
    new-instance p1, Ljava/util/ArrayList;

    .line 21823614
    .line 21823615
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21823616
    .line 21823617
    .line 21823618
    const-string v5, "DownloadRequest url null"

    .line 21823619
    .line 21823620
    invoke-static {v1, v5}, Lcom/yxcorp/download/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823621
    .line 21823622
    .line 21823623
    goto :goto_0

    .line 21823624
    :cond_1
    throw v5

    .line 21823625
    :cond_2
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 21823626
    .line 21823627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21823628
    .line 21823629
    .line 21823630
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v6

    .line 21823634
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21823635
    .line 21823636
    .line 21823637
    move-result v7

    .line 21823638
    if-eqz v7, :cond_5

    .line 21823639
    .line 21823640
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object v7

    .line 21823644
    check-cast v7, Ljava/lang/String;

    .line 21823645
    .line 21823646
    invoke-static {v7}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 21823647
    .line 21823648
    .line 21823649
    move-result v8

    .line 21823650
    if-nez v8, :cond_4

    .line 21823651
    .line 21823652
    sget-object v8, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 21823653
    .line 21823654
    sget-boolean v8, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 21823655
    .line 21823656
    if-nez v8, :cond_3

    .line 21823657
    .line 21823658
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21823659
    .line 21823660
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823661
    .line 21823662
    .line 21823663
    const-string v9, "DownloadRequest invalid url : "

    .line 21823664
    .line 21823665
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823669
    .line 21823670
    .line 21823671
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-object v8

    .line 21823675
    invoke-static {v1, v8}, Lcom/yxcorp/download/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823676
    .line 21823677
    .line 21823678
    goto :goto_2

    .line 21823679
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21823680
    .line 21823681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823682
    .line 21823683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823684
    .line 21823685
    .line 21823686
    const-string v1, "Can only download HTTP/HTTPS URIs: "

    .line 21823687
    .line 21823688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823689
    .line 21823690
    .line 21823691
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object v0

    .line 21823698
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21823699
    .line 21823700
    .line 21823701
    throw p1

    .line 21823702
    :cond_4
    :goto_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823703
    .line 21823704
    .line 21823705
    goto :goto_1

    .line 21823706
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 21823707
    .line 21823708
    .line 21823709
    move-result v1

    .line 21823710
    if-lez v1, :cond_6

    .line 21823711
    .line 21823712
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object p1

    .line 21823716
    move-object v0, p1

    .line 21823717
    check-cast v0, Ljava/lang/String;

    .line 21823718
    .line 21823719
    :cond_6
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 21823720
    .line 21823721
    iput-object v5, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrls:Ljava/util/List;

    .line 21823722
    .line 21823723
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->k()Ljava/io/File;

    .line 21823724
    .line 21823725
    .line 21823726
    move-result-object p1

    .line 21823727
    if-eqz p1, :cond_8

    .line 21823728
    .line 21823729
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21823730
    .line 21823731
    .line 21823732
    move-result v0

    .line 21823733
    if-nez v0, :cond_7

    .line 21823734
    .line 21823735
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 21823736
    .line 21823737
    .line 21823738
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21823739
    .line 21823740
    .line 21823741
    move-result-object p1

    .line 21823742
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 21823743
    .line 21823744
    :cond_8
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 21823745
    .line 21823746
    .line 21823747
    move-result-object p1

    .line 21823748
    invoke-static {p1, v2}, Lcom/kwai/video/hodor/util/NetworkUtils;->getNetworkInfo(Landroid/content/Context;I)Landroid/net/NetworkInfo;

    .line 21823749
    .line 21823750
    .line 21823751
    move-result-object p1

    .line 21823752
    if-eqz p1, :cond_9

    .line 21823753
    .line 21823754
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 21823755
    .line 21823756
    .line 21823757
    move-result p1

    .line 21823758
    if-eqz p1, :cond_9

    .line 21823759
    .line 21823760
    const/4 p1, 0x2

    .line 21823761
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 21823762
    .line 21823763
    goto :goto_3

    .line 21823764
    :cond_9
    iput v3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 21823765
    .line 21823766
    :goto_3
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;->UrlPathWithQuery:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 21823767
    .line 21823768
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCacheKeyStrategy:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 21823769
    .line 21823770
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 589840
    .line 589841
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->k()Ljava/io/File;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->k()Ljava/io/File;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 589862
    .line 589863
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 589864
    .line 589865
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v0

    .line 589869
    if-eqz v0, :cond_2

    .line 589870
    .line 589871
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 589872
    .line 589873
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCustomExtension:Ljava/lang/String;

    .line 589874
    .line 589875
    invoke-static {v0, v1}, Lcom/yxcorp/download/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 589880
    .line 589881
    sget v0, Lhjd/b;->a:I

    .line 589882
    .line 589883
    if-eqz v0, :cond_2

    .line 589884
    .line 589885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589888
    .line 589889
    .line 589890
    const-string v1, "generateFileName : "

    .line 589891
    .line 589892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    const-string v1, "DownloadTask"

    .line 589905
    .line 589906
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 589910
    .line 589911
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 589912
    .line 589913
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v1

    .line 589917
    if-nez v1, :cond_3

    .line 589918
    .line 589919
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 589920
    .line 589921
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589922
    .line 589923
    .line 589924
    move-result v1

    .line 589925
    if-nez v1, :cond_3

    .line 589926
    .line 589927
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 589928
    .line 589929
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 589930
    .line 589931
    invoke-static {v0, v1}, Lcom/yxcorp/download/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    :cond_3
    return-object v0
.end method

.method public addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "header cannot be null"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v0, ":"

    .line 34340885
    .line 34340886
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v0

    .line 34340890
    if-nez v0, :cond_2

    .line 34340891
    .line 34340892
    if-nez p2, :cond_1

    .line 34340893
    .line 34340894
    const-string p2, ""

    .line 34340895
    .line 34340896
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRequestHeaders:Ljava/util/Map;

    .line 34340897
    .line 34340898
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    return-object p0

    .line 34340902
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340903
    .line 34340904
    const-string p2, "header may not contain \':\'"

    .line 34340905
    .line 34340906
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    throw p1
.end method

.method public generateCacheKey()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$a;->a:[I

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCacheKeyStrategy:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    aget v0, v0, v1

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    if-eq v0, v1, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const/4 v2, 0x0

    .line 262179
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->a()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Landroid/net/Uri;ZZLjava/lang/String;)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    return-object v0

    .line 262188
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->a()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    invoke-static {v0, v1, v1, v2}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Landroid/net/Uri;ZZLjava/lang/String;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262202
    return-object v0

    .line 262203
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v1, "generateCacheKey exception, url: "

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    const-string v1, "DownloadTask"

    .line 262223
    .line 262224
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    const-string v0, ""

    .line 262228
    .line 262229
    return-object v0
.end method

.method public generateId()I
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    .line 262164
    .line 262165
    const/high16 v1, -0x80000000

    .line 262166
    .line 262167
    if-eq v0, v1, :cond_1

    .line 262168
    .line 262169
    return v0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->a()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCacheKeyStrategy:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 262177
    .line 262178
    invoke-static {v0, v1, v2}, Lcom/yxcorp/download/e;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    .line 262183
    .line 262184
    return v0
.end method

.method public getAllowedNetworkTypes()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBizFT()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBizMessage()Lcom/yxcorp/download/DownloadTask$b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizMessage:Lcom/yxcorp/download/DownloadTask$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCallbackProgressTimes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCallbackProgressTimes:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mConnectTimeout:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getCustomExtension()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCustomExtension:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDestinationDir()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDestinationFileName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDownloadHostType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadHostType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDownloadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrls:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getEnableDoubleAppsShare()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEnableDoubleAppsShare:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getExtraMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mExtraMessage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFileShareFilterCustomArgs()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mFileShareFilterCustomArgs:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getGroupPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mGroupPriority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getInstallCallListener()Lazc/p;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallCallListener:Lazc/p;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getIsNotForceReDownload()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsNotForceReDownload:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getMaxSpeedKbps()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mMaxSpeedKbps:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getOppositeAppResourceFilePath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mOppositeAppResourceFilePath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mPriority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getProgressCallbackIntervalMs()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mProgressCallbackIntervalMs:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getReadTimeout()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mReadTimeout:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getResetListenerWhileReStart()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResetListenerWhileReStart:Z

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getResourceType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResourceType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getRetryTimes()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRetryTimes:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTag()Ljava/io/Serializable;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/io/Serializable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$TagType;->TAG_DEFAULT:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/io/Serializable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/io/Serializable;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/io/Serializable;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    .line 22675472
    .line 22675473
    iget p1, p1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    .line 22675474
    .line 22675475
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    check-cast p1, Ljava/io/Serializable;

    .line 22675484
    .line 22675485
    return-object p1
.end method

.method public getTaskId()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskId:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTaskQosClass()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    .line 131073
    .line 131074
    return v0
.end method

.method public isNeedCDNReport()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNeedCDNReport:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isPhotoAdDownloadRequest()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsPhotoAdDownloadRequest:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isSyncCallback()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setBizExtra(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setBizFT(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 50659333
    .line 50659334
    return-object p0
.end method

.method public setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizFT:Ljava/lang/String;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizMessage:Lcom/yxcorp/download/DownloadTask$b;

    .line 67108871
    .line 67108872
    return-object p0
.end method

.method public setBizMessage(Lcom/yxcorp/download/DownloadTask$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizMessage:Lcom/yxcorp/download/DownloadTask$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizType:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setCacheKeyStrategy(Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCacheKeyStrategy:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setCallbackProgressTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCallbackProgressTimes:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent<",
            "TT;>;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setConnectTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mConnectTimeout:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setCustomExtension(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCustomExtension:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDeleteCacheOnCancel(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDeleteCacheOnCancel:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDisableForceRangeRequest(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDisableForceRangeRequest:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDownloadHostType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadHostType:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 1

    .line 22282240
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282241
    .line 22282242
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282243
    .line 22282244
    if-ne p1, v0, :cond_0

    .line 22282245
    .line 22282246
    const/16 p1, 0x8

    .line 22282247
    .line 22282248
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    .line 22282249
    .line 22282250
    goto :goto_0

    .line 22282251
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282252
    .line 22282253
    if-ne p1, v0, :cond_1

    .line 22282254
    .line 22282255
    const/4 p1, 0x1

    .line 22282256
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    .line 22282257
    .line 22282258
    goto :goto_0

    .line 22282259
    :cond_1
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282260
    .line 22282261
    if-ne p1, v0, :cond_2

    .line 22282262
    .line 22282263
    const/4 p1, 0x0

    .line 22282264
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    .line 22282265
    .line 22282266
    goto :goto_0

    .line 22282267
    :cond_2
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282268
    .line 22282269
    if-ne p1, v0, :cond_3

    .line 22282270
    .line 22282271
    const/4 p1, 0x4

    .line 22282272
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    .line 22282273
    .line 22282274
    :cond_3
    :goto_0
    return-object p0
.end method

.method public setEnableDoubleAppsShare(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEnableDoubleAppsShare:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setEnableParallelDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEnableParallelDownload:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setEvictStrategy(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDirEvictStrategy;
        .end annotation
    .end param

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEvictStrategy:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setExtraMessage(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mExtraMessage:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setFileShareFilterCustomArgs(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mFileShareFilterCustomArgs:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setGroupName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v0

    .line 22675475
    if-nez v0, :cond_1

    .line 22675476
    .line 22675477
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mGroupName:Ljava/lang/String;

    .line 22675478
    .line 22675479
    :cond_1
    return-object p0
.end method

.method public setGroupPriority(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mGroupPriority:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setId(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mId:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setInstallCallListener(Lazc/p;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallCallListener:Lazc/p;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setIsNotForceReDownload(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsNotForceReDownload:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setIsPhotoAdDownloadRequest()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsPhotoAdDownloadRequest:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mMaxSpeedKbps:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNeedCDNReport:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setOppositeAppResourceFilePath(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mOppositeAppResourceFilePath:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setOppositeAppResourceZipInfo(ZLjava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mIsResourceZipFile:Z

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mOppositeAppUnzipPath:Ljava/lang/String;

    .line 38010883
    .line 38010884
    return-object p0
.end method

.method public setP2spPolicy(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mP2spPolicy:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mPriority:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setProgressCallbackIntervalMs(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mProgressCallbackIntervalMs:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setReadTimeout(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mReadTimeout:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setResetListenerWhileReStart(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResetListenerWhileReStart:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setResourceType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mResourceType:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRetryTimes:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setSyncCallback(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    .line 33751056
    .line 33751057
    iget p1, p1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    .line 33751058
    .line 33751059
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public setTag(Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$TagType;->TAG_DEFAULT:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 22675472
    .line 22675473
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    return-object p1
.end method

.method public setTaskId(I)V
    .locals 1

    .line 22020096
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskId:I

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    iput p1, v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mTaskId:I

    .line 22020103
    .line 22020104
    :cond_0
    return-void
.end method

.method public setTaskQosClass(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    .line 22282240
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTaskQosClass:I

    .line 22282241
    .line 22282242
    const/16 v0, 0x8

    .line 22282243
    .line 22282244
    if-ne p1, v0, :cond_0

    .line 22282245
    .line 22282246
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282247
    .line 22282248
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282249
    .line 22282250
    goto :goto_0

    .line 22282251
    :cond_0
    const/4 v0, 0x1

    .line 22282252
    if-ne p1, v0, :cond_1

    .line 22282253
    .line 22282254
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282255
    .line 22282256
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282257
    .line 22282258
    goto :goto_0

    .line 22282259
    :cond_1
    if-nez p1, :cond_2

    .line 22282260
    .line 22282261
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282262
    .line 22282263
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282264
    .line 22282265
    goto :goto_0

    .line 22282266
    :cond_2
    const/4 v0, 0x4

    .line 22282267
    if-ne p1, v0, :cond_3

    .line 22282268
    .line 22282269
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282270
    .line 22282271
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadTaskType:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22282272
    .line 22282273
    :cond_3
    :goto_0
    return-object p0
.end method

.method public setUnifyCdnLog(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUnifyCdnLog:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setUpdatePriorityIfExist(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
