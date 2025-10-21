.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static fileProgressWeight:D = 0.97

.field public static final taskContextId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public TAG:Ljava/lang/String;

.field public mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

.field public mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public mContext:Landroid/content/Context;

.field public mContextId:Ljava/lang/Integer;

.field public mCoverSize:J

.field public mCurHttpRetryCnt:I

.field public mCurKTPRetryCnt:I

.field public mCurrentUploadSpeed:J

.field public mFileProgressWeight:D

.field public mFileSize:J

.field public volatile mFragmentFinished:Z

.field public mFragmentList:Ljava/util/ArrayList;

.field public mKitEventListener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;

.field public final mLock:Ljava/lang/Object;

.field public mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

.field public final mMainHandler:Landroid/os/Handler;

.field public mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

.field public mRetryController:Lcom/kwai/video/ksuploaderkit/retry/RetryController;

.field public mSceneType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

.field public mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;",
            ">;"
        }
    .end annotation
.end field

.field public mThreadHandler:Landroid/os/Handler;

.field public mTotalPercent:D

.field public mUploadType:Ljava/lang/String;

.field public mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

.field public mUploaderEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->taskContextId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V
    .locals 8

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Unknown:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 35520527
    .line 35520528
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 35520529
    .line 35520530
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35520531
    .line 35520532
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 35520533
    .line 35520534
    const-wide/16 v2, 0x0

    .line 35520535
    .line 35520536
    iput-wide v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 35520537
    .line 35520538
    new-instance v2, Ljava/lang/Object;

    .line 35520539
    .line 35520540
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35520541
    .line 35520542
    .line 35520543
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 35520544
    .line 35520545
    new-instance v2, Ljava/util/ArrayList;

    .line 35520546
    .line 35520547
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35520548
    .line 35520549
    .line 35520550
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentList:Ljava/util/ArrayList;

    .line 35520551
    .line 35520552
    const/4 v2, 0x0

    .line 35520553
    iput-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentFinished:Z

    .line 35520554
    .line 35520555
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520556
    .line 35520557
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35520558
    .line 35520559
    .line 35520560
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520561
    .line 35520562
    const-wide/16 v3, 0x0

    .line 35520563
    .line 35520564
    iput-wide v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurrentUploadSpeed:J

    .line 35520565
    .line 35520566
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->taskContextId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35520567
    .line 35520568
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35520569
    .line 35520570
    .line 35520571
    move-result v3

    .line 35520572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520573
    .line 35520574
    .line 35520575
    move-result-object v3

    .line 35520576
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContextId:Ljava/lang/Integer;

    .line 35520577
    .line 35520578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35520579
    .line 35520580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520581
    .line 35520582
    .line 35520583
    const-string v4, "KSUploaderKit["

    .line 35520584
    .line 35520585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520586
    .line 35520587
    .line 35520588
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContextId:Ljava/lang/Integer;

    .line 35520589
    .line 35520590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520591
    .line 35520592
    .line 35520593
    const-string v4, "]"

    .line 35520594
    .line 35520595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520596
    .line 35520597
    .line 35520598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520599
    .line 35520600
    .line 35520601
    move-result-object v3

    .line 35520602
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 35520603
    .line 35520604
    new-instance v3, Landroid/os/HandlerThread;

    .line 35520605
    .line 35520606
    const-string v4, "KSUploaderKitThread"

    .line 35520607
    .line 35520608
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 35520609
    .line 35520610
    .line 35520611
    invoke-virtual {v3}, Landroid/os/HandlerThread;->start()V

    .line 35520612
    .line 35520613
    .line 35520614
    new-instance v4, Landroid/os/Handler;

    .line 35520615
    .line 35520616
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35520617
    .line 35520618
    .line 35520619
    move-result-object v3

    .line 35520620
    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35520621
    .line 35520622
    .line 35520623
    iput-object v4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 35520624
    .line 35520625
    new-instance v3, Landroid/os/Handler;

    .line 35520626
    .line 35520627
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35520628
    .line 35520629
    .line 35520630
    move-result-object v4

    .line 35520631
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35520632
    .line 35520633
    .line 35520634
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 35520635
    .line 35520636
    instance-of v3, p1, Landroid/app/Activity;

    .line 35520637
    .line 35520638
    if-eqz v3, :cond_1

    .line 35520639
    .line 35520640
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35520641
    .line 35520642
    .line 35520643
    move-result-object v3

    .line 35520644
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContext:Landroid/content/Context;

    .line 35520645
    .line 35520646
    goto :goto_0

    .line 35520647
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContext:Landroid/content/Context;

    .line 35520648
    .line 35520649
    :goto_0
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520650
    .line 35520651
    new-instance v3, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 35520652
    .line 35520653
    invoke-direct {v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;-><init>()V

    .line 35520654
    .line 35520655
    .line 35520656
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 35520657
    .line 35520658
    invoke-virtual {v3, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setKSUploaderKitConfig(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V

    .line 35520659
    .line 35520660
    .line 35520661
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 35520662
    .line 35520663
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 35520664
    .line 35520665
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setBusinessType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 35520666
    .line 35520667
    .line 35520668
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 35520669
    .line 35520670
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setEndPointType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 35520671
    .line 35520672
    .line 35520673
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 35520674
    .line 35520675
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520676
    .line 35520677
    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 35520678
    .line 35520679
    .line 35520680
    move-result-object v4

    .line 35520681
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setChannelType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;)V

    .line 35520682
    .line 35520683
    .line 35520684
    new-instance v3, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 35520685
    .line 35520686
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getSessionID()Ljava/lang/String;

    .line 35520687
    .line 35520688
    .line 35520689
    move-result-object v4

    .line 35520690
    invoke-direct {v3, v4}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;-><init>(Ljava/lang/String;)V

    .line 35520691
    .line 35520692
    .line 35520693
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 35520694
    .line 35520695
    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 35520696
    .line 35520697
    invoke-direct {v3, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V

    .line 35520698
    .line 35520699
    .line 35520700
    iput-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 35520701
    .line 35520702
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 35520703
    .line 35520704
    invoke-virtual {v3, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setLogReporter(Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;)V

    .line 35520705
    .line 35520706
    .line 35520707
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35520708
    .line 35520709
    .line 35520710
    move-result-object p1

    .line 35520711
    invoke-virtual {p1}, Lkoa/d;->c()Lpoa/d;

    .line 35520712
    .line 35520713
    .line 35520714
    move-result-object p1

    .line 35520715
    const-class v3, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520716
    .line 35520717
    const-string v4, "ksuploaderkit"

    .line 35520718
    .line 35520719
    invoke-interface {p1, v4, v3}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35520720
    .line 35520721
    .line 35520722
    move-result-object p1

    .line 35520723
    check-cast p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520724
    .line 35520725
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520726
    .line 35520727
    if-nez p1, :cond_2

    .line 35520728
    .line 35520729
    new-instance p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520730
    .line 35520731
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;-><init>()V

    .line 35520732
    .line 35520733
    .line 35520734
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520735
    .line 35520736
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520737
    .line 35520738
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMaxUploadSpeed()I

    .line 35520739
    .line 35520740
    .line 35520741
    move-result v3

    .line 35520742
    iput v3, p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->maxUploadSpeed:I

    .line 35520743
    .line 35520744
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520745
    .line 35520746
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getUploadType()Ljava/lang/String;

    .line 35520747
    .line 35520748
    .line 35520749
    move-result-object p1

    .line 35520750
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 35520751
    .line 35520752
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 35520753
    .line 35520754
    invoke-virtual {v3, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setUploadType(Ljava/lang/String;)V

    .line 35520755
    .line 35520756
    .line 35520757
    new-instance p1, Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 35520758
    .line 35520759
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 35520760
    .line 35520761
    invoke-direct {p1, v3}, Lcom/kwai/video/ksuploaderkit/retry/RetryController;-><init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V

    .line 35520762
    .line 35520763
    .line 35520764
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mRetryController:Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 35520765
    .line 35520766
    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/utils/KitUtils;->isValidConfig(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)Z

    .line 35520767
    .line 35520768
    .line 35520769
    move-result p1

    .line 35520770
    if-eqz p1, :cond_6

    .line 35520771
    .line 35520772
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520773
    .line 35520774
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 35520775
    .line 35520776
    .line 35520777
    move-result-object p1

    .line 35520778
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520779
    .line 35520780
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 35520781
    .line 35520782
    .line 35520783
    move-result-object p2

    .line 35520784
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 35520785
    .line 35520786
    if-ne p2, v3, :cond_3

    .line 35520787
    .line 35520788
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520789
    .line 35520790
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 35520791
    .line 35520792
    .line 35520793
    move-result-object v2

    .line 35520794
    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 35520795
    .line 35520796
    .line 35520797
    move-result-wide v2

    .line 35520798
    iput-wide v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileSize:J

    .line 35520799
    .line 35520800
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520801
    .line 35520802
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverPath()Ljava/lang/String;

    .line 35520803
    .line 35520804
    .line 35520805
    move-result-object v2

    .line 35520806
    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 35520807
    .line 35520808
    .line 35520809
    move-result-wide v2

    .line 35520810
    iput-wide v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCoverSize:J

    .line 35520811
    .line 35520812
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileSize:J

    .line 35520813
    .line 35520814
    long-to-double v6, v4

    .line 35520815
    mul-double v6, v6, v0

    .line 35520816
    .line 35520817
    add-long/2addr v4, v2

    .line 35520818
    long-to-double v0, v4

    .line 35520819
    div-double/2addr v6, v0

    .line 35520820
    iput-wide v6, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 35520821
    .line 35520822
    goto :goto_1

    .line 35520823
    :cond_3
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520824
    .line 35520825
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 35520826
    .line 35520827
    .line 35520828
    move-result-object v3

    .line 35520829
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 35520830
    .line 35520831
    if-ne v3, v4, :cond_4

    .line 35520832
    .line 35520833
    const/4 v2, 0x1

    .line 35520834
    :cond_4
    if-eqz v2, :cond_5

    .line 35520835
    .line 35520836
    sget-wide v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->fileProgressWeight:D

    .line 35520837
    .line 35520838
    :cond_5
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 35520839
    .line 35520840
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 35520841
    .line 35520842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35520843
    .line 35520844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520845
    .line 35520846
    .line 35520847
    const-string v2, "mediaType : "

    .line 35520848
    .line 35520849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520850
    .line 35520851
    .line 35520852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520853
    .line 35520854
    .line 35520855
    const-string p1, ", uploadMode : "

    .line 35520856
    .line 35520857
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520858
    .line 35520859
    .line 35520860
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520861
    .line 35520862
    .line 35520863
    const-string p1, ", enableResume : "

    .line 35520864
    .line 35520865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520866
    .line 35520867
    .line 35520868
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520869
    .line 35520870
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getEnableResume()Z

    .line 35520871
    .line 35520872
    .line 35520873
    move-result p1

    .line 35520874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520875
    .line 35520876
    .line 35520877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520878
    .line 35520879
    .line 35520880
    move-result-object p1

    .line 35520881
    invoke-static {v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520882
    .line 35520883
    .line 35520884
    goto :goto_2

    .line 35520885
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 35520886
    .line 35520887
    const-string p2, "config is invalid"

    .line 35520888
    .line 35520889
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520890
    .line 35520891
    .line 35520892
    :goto_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Init:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 35520893
    .line 35520894
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 35520895
    .line 35520896
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->cancel(Ljava/lang/String;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 24969217
    .line 24969218
    const-string v1, "14"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 24969228
    .line 24969229
    monitor-enter v0

    .line 24969230
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 24969231
    .line 24969232
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$6;

    .line 24969233
    .line 24969234
    invoke-direct {v2, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$6;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Ljava/lang/String;)V

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    monitor-exit v0

    .line 24969241
    return-void

    .line 24969242
    :catchall_0
    move-exception p1

    .line 24969243
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969244
    throw p1
.end method

.method public createUploader()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->release()V

    .line 720912
    .line 720913
    .line 720914
    const/4 v0, 0x0

    .line 720915
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720916
    .line 720917
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 720918
    .line 720919
    const-string v1, "http"

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-nez v0, :cond_3

    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 720928
    .line 720929
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getPreferHTTP()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    if-nez v0, :cond_3

    .line 720934
    .line 720935
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableForceUseHttp()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    const-string v0, "rickon"

    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 720949
    .line 720950
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 720951
    .line 720952
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContextId:Ljava/lang/Integer;

    .line 720953
    .line 720954
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContext:Landroid/content/Context;

    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720957
    .line 720958
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->setting()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v4

    .line 720966
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720967
    .line 720968
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v5

    .line 720972
    iget-object v6, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 720973
    .line 720974
    move-object v1, v0

    .line 720975
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;-><init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V

    .line 720976
    .line 720977
    .line 720978
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720979
    .line 720980
    goto :goto_1

    .line 720981
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 720982
    .line 720983
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 720984
    .line 720985
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContext:Landroid/content/Context;

    .line 720986
    .line 720987
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720988
    .line 720989
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->setting()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v2

    .line 720993
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v2

    .line 720997
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720998
    .line 720999
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v3

    .line 721003
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 721004
    .line 721005
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V

    .line 721006
    .line 721007
    .line 721008
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 721009
    .line 721010
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 721011
    .line 721012
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 721013
    .line 721014
    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->setConfig(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V

    .line 721015
    .line 721016
    .line 721017
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 721018
    .line 721019
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 721020
    .line 721021
    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->setLogReporter(Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;)V

    .line 721022
    .line 721023
    .line 721024
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploaderEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 721025
    .line 721026
    if-eqz v0, :cond_4

    .line 721027
    .line 721028
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 721029
    .line 721030
    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->setEventListener(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;)V

    .line 721031
    .line 721032
    .line 721033
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setupUploaderTaskListener()V

    .line 721034
    .line 721035
    .line 721036
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 721037
    .line 721038
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 721039
    .line 721040
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setUploadType(Ljava/lang/String;)V

    .line 721041
    .line 721042
    .line 721043
    return-void
.end method

.method public finishUploadSegment()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 327695
    .line 327696
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$8;

    .line 327697
    .line 327698
    invoke-direct {v2, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$8;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327702
    .line 327703
    .line 327704
    monitor-exit v0

    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    throw v1
.end method

.method public getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 25034753
    .line 25034754
    const-string v1, "21"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 25034772
    .line 25034773
    monitor-enter v0

    .line 25034774
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 25034775
    .line 25034776
    if-eqz v1, :cond_1

    .line 25034777
    .line 25034778
    invoke-interface {v1, p1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p1

    .line 25034782
    monitor-exit v0

    .line 25034783
    return p1

    .line 25034784
    :cond_1
    const/4 p1, 0x0

    .line 25034785
    monitor-exit v0

    .line 25034786
    return p1

    .line 25034787
    :catchall_0
    move-exception p1

    .line 25034788
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034789
    throw p1
.end method

.method public getCurrentUploadSpeed()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurrentUploadSpeed:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTotalSize()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327710
    .line 327711
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverPath()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v2

    .line 327715
    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 327716
    .line 327717
    .line 327718
    move-result-wide v2

    .line 327719
    add-long/2addr v0, v2

    .line 327720
    return-wide v0
.end method

.method public final isCurrentUploadFileEmpty()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    const-wide/16 v2, 0x0

    .line 327710
    .line 327711
    cmp-long v4, v2, v0

    .line 327712
    .line 327713
    if-nez v4, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    :goto_0
    return v0
.end method

.method public isNetworkAvailable()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mContext:Landroid/content/Context;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->getInstance(Landroid/content/Context;)Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->isNetworkAvailable()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    const/4 v0, 0x1

    .line 720928
    return v0

    .line 720929
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 720930
    .line 720931
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$5;

    .line 720932
    .line 720933
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$5;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 720940
    .line 720941
    const-string v1, "network is unavailable"

    .line 720942
    .line 720943
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    const/4 v0, 0x0

    .line 720947
    return v0
.end method

.method public pause()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->uploadFinished(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->pause(Ljava/lang/String;)Z

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    return v0
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 24182785
    .line 24182786
    const-string v1, "18"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 24182804
    .line 24182805
    monitor-enter v0

    .line 24182806
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 24182807
    .line 24182808
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v3, "pause, state : "

    .line 24182814
    .line 24182815
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 24182819
    .line 24182820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v2

    .line 24182827
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 24182831
    .line 24182832
    sget-object v2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 24182833
    .line 24182834
    if-ne v1, v2, :cond_2

    .line 24182835
    .line 24182836
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 24182837
    .line 24182838
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182843
    .line 24182844
    if-ne v1, v2, :cond_2

    .line 24182845
    .line 24182846
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 24182847
    .line 24182848
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 24182849
    .line 24182850
    cmpl-double v5, v1, v3

    .line 24182851
    .line 24182852
    if-ltz v5, :cond_1

    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 24182856
    .line 24182857
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;

    .line 24182858
    .line 24182859
    invoke-direct {v2, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$9;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182863
    .line 24182864
    .line 24182865
    const/4 p1, 0x1

    .line 24182866
    monitor-exit v0

    .line 24182867
    return p1

    .line 24182868
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 24182869
    monitor-exit v0

    .line 24182870
    return p1

    .line 24182871
    :catchall_0
    move-exception p1

    .line 24182872
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182873
    throw p1
.end method

.method public postCompletedListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 50593793
    .line 50593794
    const-string v1, "30"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 50593808
    .line 50593809
    monitor-enter v0

    .line 50593810
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 50593811
    .line 50593812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593813
    .line 50593814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v3, "post completed listener, status : "

    .line 50593818
    .line 50593819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    const-string v3, ", errorCode : "

    .line 50593826
    .line 50593827
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v2

    .line 50593837
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593838
    .line 50593839
    .line 50593840
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 50593841
    .line 50593842
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;

    .line 50593843
    .line 50593844
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$17;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;ILcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object p1

    .line 50593854
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 50593855
    .line 50593856
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p2

    .line 50593860
    invoke-virtual {p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->uploadFinished(Ljava/lang/String;)V

    .line 50593861
    .line 50593862
    .line 50593863
    monitor-exit v0

    .line 50593864
    return-void

    .line 50593865
    :catchall_0
    move-exception p1

    .line 50593866
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593867
    throw p1
.end method

.method public postPublishPhotoLogReporter(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 41091073
    .line 41091074
    const-string v1, "31"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 41091084
    .line 41091085
    monitor-enter v0

    .line 41091086
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 41091087
    .line 41091088
    if-eqz v1, :cond_1

    .line 41091089
    .line 41091090
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportPublishPhotoLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V

    .line 41091091
    .line 41091092
    .line 41091093
    :cond_1
    monitor-exit v0

    .line 41091094
    return-void

    .line 41091095
    :catchall_0
    move-exception p1

    .line 41091096
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41091097
    throw p1
.end method

.method public processCompleteAction(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 4

    .line 104857600
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 104857601
    .line 104857602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104857603
    .line 104857604
    .line 104857605
    move-result v1

    .line 104857606
    if-eqz v1, :cond_0

    .line 104857607
    .line 104857608
    const/4 v1, 0x6

    .line 104857609
    new-array v1, v1, [Ljava/lang/Object;

    .line 104857610
    .line 104857611
    const/4 v2, 0x0

    .line 104857612
    aput-object p1, v1, v2

    .line 104857613
    .line 104857614
    const/4 v2, 0x1

    .line 104857615
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104857616
    .line 104857617
    .line 104857618
    move-result-object v3

    .line 104857619
    aput-object v3, v1, v2

    .line 104857620
    .line 104857621
    const/4 v2, 0x2

    .line 104857622
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104857623
    .line 104857624
    .line 104857625
    move-result-object p3

    .line 104857626
    aput-object p3, v1, v2

    .line 104857627
    .line 104857628
    const/4 p3, 0x3

    .line 104857629
    aput-object p5, v1, p3

    .line 104857630
    .line 104857631
    const/4 p3, 0x4

    .line 104857632
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104857633
    .line 104857634
    .line 104857635
    move-result-object p4

    .line 104857636
    aput-object p4, v1, p3

    .line 104857637
    .line 104857638
    const/4 p3, 0x5

    .line 104857639
    aput-object p8, v1, p3

    .line 104857640
    .line 104857641
    const-string p3, "28"

    .line 104857642
    .line 104857643
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104857644
    .line 104857645
    .line 104857646
    move-result p3

    .line 104857647
    if-eqz p3, :cond_0

    .line 104857648
    .line 104857649
    return-void

    .line 104857650
    :cond_0
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 104857651
    .line 104857652
    monitor-enter p3

    .line 104857653
    :try_start_0
    iget-object p4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 104857654
    .line 104857655
    new-instance p5, Ljava/lang/StringBuilder;

    .line 104857656
    .line 104857657
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104857658
    .line 104857659
    .line 104857660
    const-string v0, "complete state : "

    .line 104857661
    .line 104857662
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857663
    .line 104857664
    .line 104857665
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857666
    .line 104857667
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104857668
    .line 104857669
    .line 104857670
    const-string v0, ", reason : "

    .line 104857671
    .line 104857672
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857673
    .line 104857674
    .line 104857675
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104857676
    .line 104857677
    .line 104857678
    const-string v0, ", sentSize : "

    .line 104857679
    .line 104857680
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857681
    .line 104857682
    .line 104857683
    invoke-virtual {p5, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104857684
    .line 104857685
    .line 104857686
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104857687
    .line 104857688
    .line 104857689
    move-result-object p5

    .line 104857690
    invoke-static {p4, p5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857691
    .line 104857692
    .line 104857693
    sget-object p4, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Finish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857694
    .line 104857695
    iget-object p5, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857696
    .line 104857697
    if-eq p4, p5, :cond_8

    .line 104857698
    .line 104857699
    sget-object p4, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Pause:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857700
    .line 104857701
    if-ne p4, p5, :cond_1

    .line 104857702
    .line 104857703
    sget-object p4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 104857704
    .line 104857705
    if-ne p4, p1, :cond_1

    .line 104857706
    .line 104857707
    iget-wide p4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 104857708
    .line 104857709
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 104857710
    .line 104857711
    cmpg-double v2, p4, v0

    .line 104857712
    .line 104857713
    if-gez v2, :cond_1

    .line 104857714
    .line 104857715
    goto/16 :goto_2

    .line 104857716
    .line 104857717
    :cond_1
    sget-object p4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 104857718
    .line 104857719
    const/4 p5, 0x0

    .line 104857720
    if-ne p4, p1, :cond_5

    .line 104857721
    .line 104857722
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 104857723
    .line 104857724
    const-string p2, "into success"

    .line 104857725
    .line 104857726
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857727
    .line 104857728
    .line 104857729
    const-wide/16 p1, 0x0

    .line 104857730
    .line 104857731
    cmp-long p4, p1, p6

    .line 104857732
    .line 104857733
    if-nez p4, :cond_3

    .line 104857734
    .line 104857735
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->isCurrentUploadFileEmpty()Z

    .line 104857736
    .line 104857737
    .line 104857738
    move-result p1

    .line 104857739
    if-eqz p1, :cond_2

    .line 104857740
    .line 104857741
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 104857742
    .line 104857743
    const-string/jumbo p2, "upload succeed but sentSize is zero, check if file is empty!"

    .line 104857744
    .line 104857745
    .line 104857746
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857747
    .line 104857748
    .line 104857749
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 104857750
    .line 104857751
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 104857752
    .line 104857753
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 104857754
    .line 104857755
    .line 104857756
    move-result p2

    .line 104857757
    invoke-virtual {p0, p1, p2, p5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->postCompletedListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    .line 104857758
    .line 104857759
    .line 104857760
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 104857761
    .line 104857762
    const-string p2, "2return"

    .line 104857763
    .line 104857764
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857765
    .line 104857766
    .line 104857767
    monitor-exit p3

    .line 104857768
    return-void

    .line 104857769
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 104857770
    .line 104857771
    const-string/jumbo p2, "upload succeed and file is not empty, but sentSize is zero!!"

    .line 104857772
    .line 104857773
    .line 104857774
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857775
    .line 104857776
    .line 104857777
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 104857778
    .line 104857779
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 104857780
    .line 104857781
    .line 104857782
    move-result-object p1

    .line 104857783
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 104857784
    .line 104857785
    if-ne p1, p2, :cond_4

    .line 104857786
    .line 104857787
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857788
    .line 104857789
    sget-object p2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857790
    .line 104857791
    if-ne p1, p2, :cond_4

    .line 104857792
    .line 104857793
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 104857794
    .line 104857795
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverPath()Ljava/lang/String;

    .line 104857796
    .line 104857797
    .line 104857798
    move-result-object p1

    .line 104857799
    if-eqz p1, :cond_4

    .line 104857800
    .line 104857801
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 104857802
    .line 104857803
    if-eq p8, p1, :cond_4

    .line 104857804
    .line 104857805
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startCoverUploader()V

    .line 104857806
    .line 104857807
    .line 104857808
    goto :goto_1

    .line 104857809
    :cond_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Publish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857810
    .line 104857811
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 104857812
    .line 104857813
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 104857814
    .line 104857815
    invoke-virtual {p1, p8}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->publish(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 104857816
    .line 104857817
    .line 104857818
    goto :goto_1

    .line 104857819
    :cond_5
    iget-object p4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 104857820
    .line 104857821
    const-string p6, "into retry"

    .line 104857822
    .line 104857823
    invoke-static {p4, p6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857824
    .line 104857825
    .line 104857826
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->retryUpload(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    .line 104857827
    .line 104857828
    .line 104857829
    move-result p4

    .line 104857830
    if-nez p4, :cond_7

    .line 104857831
    .line 104857832
    sget-object p4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 104857833
    .line 104857834
    if-ne p1, p4, :cond_6

    .line 104857835
    .line 104857836
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 104857837
    .line 104857838
    goto :goto_0

    .line 104857839
    :cond_6
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 104857840
    .line 104857841
    :goto_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->postCompletedListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    .line 104857842
    .line 104857843
    .line 104857844
    :cond_7
    :goto_1
    monitor-exit p3

    .line 104857845
    return-void

    .line 104857846
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 104857847
    .line 104857848
    const-string p2, "finish return"

    .line 104857849
    .line 104857850
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104857851
    .line 104857852
    .line 104857853
    monitor-exit p3

    .line 104857854
    return-void

    .line 104857855
    :catchall_0
    move-exception p1

    .line 104857856
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104857857
    throw p1
.end method

.method public processProgressAction(D)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 24182785
    .line 24182786
    const-string v1, "27"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 24182796
    .line 24182797
    monitor-enter v0

    .line 24182798
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 24182799
    .line 24182800
    sget-object v2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 24182801
    .line 24182802
    if-ne v1, v2, :cond_1

    .line 24182803
    .line 24182804
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 24182805
    .line 24182806
    mul-double v1, v1, p1

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_1
    sget-object v2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadCover:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 24182810
    .line 24182811
    if-ne v1, v2, :cond_2

    .line 24182812
    .line 24182813
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFileProgressWeight:D

    .line 24182814
    .line 24182815
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 24182816
    .line 24182817
    sub-double/2addr v3, v1

    .line 24182818
    mul-double v3, v3, p1

    .line 24182819
    .line 24182820
    add-double/2addr v1, v3

    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_2
    move-wide v1, p1

    .line 24182823
    :goto_0
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 24182824
    .line 24182825
    cmpl-double v5, v1, v3

    .line 24182826
    .line 24182827
    if-lez v5, :cond_3

    .line 24182828
    .line 24182829
    iput-wide v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 24182830
    .line 24182831
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 24182832
    .line 24182833
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$16;

    .line 24182834
    .line 24182835
    invoke-direct {v4, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$16;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    :cond_3
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 24182842
    .line 24182843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182846
    .line 24182847
    .line 24182848
    const-string/jumbo v5, "upload percent : "

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    const-string p1, ", progress : "

    .line 24182858
    .line 24182859
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24182863
    .line 24182864
    .line 24182865
    const-string p1, ", totalpercent : "

    .line 24182866
    .line 24182867
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    iget-wide p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 24182871
    .line 24182872
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p1

    .line 24182879
    invoke-static {v3, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object p1

    .line 24182886
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTotalPercent:D

    .line 24182887
    .line 24182888
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 24182889
    .line 24182890
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object p2

    .line 24182894
    invoke-virtual {p1, v1, v2, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->updateProgress(DLjava/lang/String;)V

    .line 24182895
    .line 24182896
    .line 24182897
    monitor-exit v0

    .line 24182898
    return-void

    .line 24182899
    :catchall_0
    move-exception p1

    .line 24182900
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182901
    throw p1
.end method

.method public putTaskEventListener(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-eqz v0, :cond_1

    .line 40501264
    .line 40501265
    return-void

    .line 40501266
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40501267
    .line 40501268
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501269
    .line 40501270
    .line 40501271
    return-void
.end method

.method public quitUploadThreadSafely()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 327695
    .line 327696
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$12;

    .line 327697
    .line 327698
    invoke-direct {v2, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$12;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327702
    .line 327703
    .line 327704
    monitor-exit v0

    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    throw v1
.end method

.method public release()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    const/4 v1, 0x0

    .line 327695
    :try_start_0
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mKitEventListener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 327698
    .line 327699
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$11;

    .line 327700
    .line 327701
    invoke-direct {v2, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$11;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327705
    .line 327706
    .line 327707
    monitor-exit v0

    .line 327708
    return-void

    .line 327709
    :catchall_0
    move-exception v1

    .line 327710
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327711
    throw v1
.end method

.method public resume()V
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getSessionID()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v2

    .line 327701
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v3

    .line 327707
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v5

    .line 327715
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327716
    .line 327717
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverPath()Ljava/lang/String;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v6

    .line 327721
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->startUpload(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 327722
    .line 327723
    .line 327724
    const/4 v0, 0x0

    .line 327725
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->resume(Ljava/lang/String;)V

    .line 327726
    .line 327727
    .line 327728
    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 24969217
    .line 24969218
    const-string v1, "20"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 24969228
    .line 24969229
    monitor-enter v0

    .line 24969230
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 24969231
    .line 24969232
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;

    .line 24969233
    .line 24969234
    invoke-direct {v2, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Ljava/lang/String;)V

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    monitor-exit v0

    .line 24969241
    return-void

    .line 24969242
    :catchall_0
    move-exception p1

    .line 24969243
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969244
    throw p1
.end method

.method public final retryUpload(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->enableRetryV2()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563678
    .line 17563679
    const-string v1, "into retryuploadv2"

    .line 17563680
    .line 17563681
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->retryUploadV2(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result p1

    .line 17563688
    return p1

    .line 17563689
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 17563690
    .line 17563691
    const-string v1, "http"

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v0

    .line 17563697
    const/4 v1, 0x0

    .line 17563698
    if-eqz v0, :cond_2

    .line 17563699
    .line 17563700
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563701
    .line 17563702
    const-string v0, "http upload should not retry"

    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    return v1

    .line 17563708
    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 17563709
    .line 17563710
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 17563711
    .line 17563712
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    if-ne v0, v2, :cond_3

    .line 17563717
    .line 17563718
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563719
    .line 17563720
    const-string v0, "fragment upload should not retry"

    .line 17563721
    .line 17563722
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    return v1

    .line 17563726
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 17563727
    .line 17563728
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getEnableResume()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v0

    .line 17563732
    if-nez v0, :cond_4

    .line 17563733
    .line 17563734
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563735
    .line 17563736
    const-string v0, "should not retry when disable resume"

    .line 17563737
    .line 17563738
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    return v1

    .line 17563742
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mRetryController:Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 17563743
    .line 17563744
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->isNeedRetry(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-nez v0, :cond_5

    .line 17563749
    .line 17563750
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563751
    .line 17563752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string p1, " does not support retry"

    .line 17563761
    .line 17563762
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-static {v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    return v1

    .line 17563773
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 17563774
    .line 17563775
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;

    .line 17563776
    .line 17563777
    invoke-direct {v0, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    const/4 p1, 0x1

    .line 17563784
    return p1
.end method

.method public final retryUploadV2(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-ne p1, v0, :cond_1

    .line 17563671
    .line 17563672
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563673
    .line 17563674
    const-string v0, "retryUploadV2:cancel no need retry"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    return v1

    .line 17563680
    :cond_1
    invoke-virtual {p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result p1

    .line 17563684
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getNoRetryErrCodes()Ljava/util/ArrayList;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    if-eqz v0, :cond_2

    .line 17563693
    .line 17563694
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_2

    .line 17563703
    .line 17563704
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563705
    .line 17563706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v3, "retryUploadV2:errcode:"

    .line 17563712
    .line 17563713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    const-string p1, ", no need retry"

    .line 17563720
    .line 17563721
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    invoke-static {v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    return v1

    .line 17563732
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 17563733
    .line 17563734
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    if-ne p1, v0, :cond_3

    .line 17563741
    .line 17563742
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563743
    .line 17563744
    const-string v0, "retryUploadV2:fragment upload should not retry"

    .line 17563745
    .line 17563746
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    return v1

    .line 17563750
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getEnableResume()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result p1

    .line 17563756
    if-nez p1, :cond_4

    .line 17563757
    .line 17563758
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563759
    .line 17563760
    const-string v0, "retryUploadV2:should not retry when disable resume"

    .line 17563761
    .line 17563762
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    return v1

    .line 17563766
    :cond_4
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurKTPRetryCnt:I

    .line 17563767
    .line 17563768
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getMaxKtpRetryCnt()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-lt p1, v0, :cond_5

    .line 17563777
    .line 17563778
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurHttpRetryCnt:I

    .line 17563779
    .line 17563780
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v0

    .line 17563784
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getMaxHttpRetryCnt()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v0

    .line 17563788
    if-lt p1, v0, :cond_5

    .line 17563789
    .line 17563790
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563791
    .line 17563792
    const-string v0, "retryUploadV2:retry count exceed limit"

    .line 17563793
    .line 17563794
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    return v1

    .line 17563798
    :cond_5
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurKTPRetryCnt:I

    .line 17563799
    .line 17563800
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getInstance()Lcom/kwai/video/ksuploaderkit/config/ConfigManager;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/ConfigManager;->getMaxKtpRetryCnt()I

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    const/4 v1, 0x1

    .line 17563809
    if-lt p1, v0, :cond_6

    .line 17563810
    .line 17563811
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563812
    .line 17563813
    const-string v0, "retryUploadV2:http retry"

    .line 17563814
    .line 17563815
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563816
    .line 17563817
    .line 17563818
    const-string p1, "http"

    .line 17563819
    .line 17563820
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 17563821
    .line 17563822
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurHttpRetryCnt:I

    .line 17563823
    .line 17563824
    add-int/2addr p1, v1

    .line 17563825
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurHttpRetryCnt:I

    .line 17563826
    .line 17563827
    goto :goto_0

    .line 17563828
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17563829
    .line 17563830
    const-string v0, "retryUploadV2:ktp retry"

    .line 17563831
    .line 17563832
    invoke-static {p1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563833
    .line 17563834
    .line 17563835
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurKTPRetryCnt:I

    .line 17563836
    .line 17563837
    add-int/2addr p1, v1

    .line 17563838
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mCurKTPRetryCnt:I

    .line 17563839
    .line 17563840
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 17563841
    .line 17563842
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;

    .line 17563843
    .line 17563844
    invoke-direct {v0, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$15;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563848
    .line 17563849
    .line 17563850
    return v1
.end method

.method public setEndPointAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 25034764
    .line 25034765
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 25034766
    .line 25034767
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v1

    .line 25034771
    if-ne v0, v1, :cond_1

    .line 25034772
    .line 25034773
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 25034774
    .line 25034775
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 25034776
    .line 25034777
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setEndPointType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 25034778
    .line 25034779
    .line 25034780
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 25034781
    .line 25034782
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setEndPointAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;)V

    .line 25034783
    .line 25034784
    .line 25034785
    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    monitor-enter v0

    .line 17235982
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const-string v2, "set event listener"

    .line 17235985
    .line 17235986
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mKitEventListener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setupUploaderEventListener()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploaderEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {v1, p1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->setEventListener(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 17236005
    .line 17236006
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$3;

    .line 17236007
    .line 17236008
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$3;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiManagerListener;)V

    .line 17236012
    .line 17236013
    .line 17236014
    monitor-exit v0

    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236018
    throw p1
.end method

.method public setExternalEndPoints(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 34078732
    .line 34078733
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34078734
    .line 34078735
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    if-ne v0, v1, :cond_2

    .line 34078740
    .line 34078741
    if-eqz p1, :cond_2

    .line 34078742
    .line 34078743
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-lez v0, :cond_2

    .line 34078748
    .line 34078749
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 34078750
    .line 34078751
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;-><init>()V

    .line 34078752
    .line 34078753
    .line 34078754
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 34078755
    .line 34078756
    if-eqz p2, :cond_1

    .line 34078757
    .line 34078758
    iput-object p2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    .line 34078759
    .line 34078760
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 34078761
    .line 34078762
    if-eqz p1, :cond_2

    .line 34078763
    .line 34078764
    invoke-virtual {p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setExternalApiResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V

    .line 34078765
    .line 34078766
    .line 34078767
    :cond_2
    return-void
.end method

.method public setSceneType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 25034753
    .line 25034754
    const-string v1, "9"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 25034764
    .line 25034765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034766
    .line 25034767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034768
    .line 25034769
    .line 25034770
    const-string v2, "set sceneType:"

    .line 25034771
    .line 25034772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v1

    .line 25034782
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setSceneType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public setSceneType(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "set sceneType:"

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setSceneType(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method

.method public final setupUploaderEventListener()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 327696
    .line 327697
    monitor-enter v0

    .line 327698
    :try_start_0
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;

    .line 327699
    .line 327700
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$2;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 327701
    .line 327702
    .line 327703
    monitor-exit v0

    .line 327704
    return-object v1

    .line 327705
    :catchall_0
    move-exception v1

    .line 327706
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327707
    throw v1
.end method

.method public final setupUploaderTaskListener()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_2

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    check-cast v1, Ljava/util/Map$Entry;

    .line 720928
    .line 720929
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    check-cast v2, Ljava/lang/String;

    .line 720934
    .line 720935
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;

    .line 720940
    .line 720941
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720942
    .line 720943
    if-eqz v3, :cond_1

    .line 720944
    .line 720945
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 720946
    .line 720947
    const-string v4, "set task event listener"

    .line 720948
    .line 720949
    invoke-static {v3, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 720953
    .line 720954
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 720955
    .line 720956
    invoke-direct {v4, p0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;)V

    .line 720957
    .line 720958
    .line 720959
    invoke-interface {v3, v2, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->putTaskEventListener(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;)V

    .line 720960
    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_2
    return-void
.end method

.method public final startCoverUploader()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 327695
    .line 327696
    const-string v2, "start upload cover"

    .line 327697
    .line 327698
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 327702
    .line 327703
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;

    .line 327704
    .line 327705
    invoke-direct {v2, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327709
    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-void

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    throw v1
.end method

.method public startUpload()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 327695
    .line 327696
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;

    .line 327697
    .line 327698
    invoke-direct {v2, p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$4;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327702
    .line 327703
    .line 327704
    monitor-exit v0

    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    throw v1
.end method

.method public uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mLock:Ljava/lang/Object;

    .line 24969228
    .line 24969229
    monitor-enter v0

    .line 24969230
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mThreadHandler:Landroid/os/Handler;

    .line 24969231
    .line 24969232
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;

    .line 24969233
    .line 24969234
    invoke-direct {v2, p0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    monitor-exit v0

    .line 24969241
    return-void

    .line 24969242
    :catchall_0
    move-exception p1

    .line 24969243
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969244
    throw p1
.end method
