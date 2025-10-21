.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader;


# instance fields
.field public mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

.field public mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

.field public mContext:Landroid/content/Context;

.field public mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

.field public mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile mIsUploadingCover:Z

.field public mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

.field public mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

.field public mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

.field public mUploadDataOrm:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288532
    .line 68288533
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68288534
    .line 68288535
    .line 68288536
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288537
    .line 68288538
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288539
    .line 68288540
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68288544
    .line 68288545
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 68288546
    .line 68288547
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 68288551
    .line 68288552
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288553
    .line 68288554
    const/4 v1, 0x0

    .line 68288555
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68288556
    .line 68288557
    .line 68288558
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288559
    .line 68288560
    iput-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mIsUploadingCover:Z

    .line 68288561
    .line 68288562
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mContext:Landroid/content/Context;

    .line 68288563
    .line 68288564
    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 68288565
    .line 68288566
    new-instance p1, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 68288567
    .line 68288568
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;-><init>()V

    .line 68288569
    .line 68288570
    .line 68288571
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 68288572
    .line 68288573
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 68288574
    .line 68288575
    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 68288576
    .line 68288577
    sget-object p4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 68288578
    .line 68288579
    if-ne p2, p4, :cond_1

    .line 68288580
    .line 68288581
    iput-object p3, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 68288582
    .line 68288583
    goto :goto_0

    .line 68288584
    :cond_1
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 68288585
    .line 68288586
    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 68288587
    .line 68288588
    :goto_0
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 68288589
    .line 68288590
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->init()V

    .line 68288591
    .line 68288592
    .line 68288593
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 196609
    .line 196610
    const-string v1, "15"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->cancel(Ljava/lang/String;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 17563649
    .line 17563650
    const-string v1, "16"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz v0, :cond_b

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17563667
    .line 17563668
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563669
    .line 17563670
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563671
    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    if-ne p1, v0, :cond_5

    .line 17563674
    .line 17563675
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563676
    .line 17563677
    if-eqz p1, :cond_4

    .line 17563678
    .line 17563679
    array-length p1, p1

    .line 17563680
    if-gtz p1, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_2

    .line 17563683
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563684
    .line 17563685
    array-length v0, p1

    .line 17563686
    if-ge v1, v0, :cond_8

    .line 17563687
    .line 17563688
    aget-object p1, p1, v1

    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 17563691
    .line 17563692
    aget-object v0, v0, v1

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563699
    .line 17563700
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->cancel()V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-nez v0, :cond_2

    .line 17563715
    .line 17563716
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_2
    move-object v0, v2

    .line 17563730
    :goto_1
    if-eqz v0, :cond_3

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-interface {v0, p1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_4
    :goto_2
    return-void

    .line 17563743
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadAgent()Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    if-eqz p1, :cond_a

    .line 17563752
    .line 17563753
    if-nez v0, :cond_6

    .line 17563754
    .line 17563755
    goto :goto_3

    .line 17563756
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->cancel()V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-nez v0, :cond_7

    .line 17563777
    .line 17563778
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563779
    .line 17563780
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v2

    .line 17563784
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    move-object v2, v0

    .line 17563789
    check-cast v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 17563790
    .line 17563791
    :cond_7
    if-eqz v2, :cond_8

    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-interface {v2, p1, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 17563801
    .line 17563802
    if-eqz p1, :cond_9

    .line 17563803
    .line 17563804
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563805
    .line 17563806
    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_9
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17563810
    .line 17563811
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 17563812
    .line 17563813
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563814
    .line 17563815
    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563816
    .line 17563817
    goto :goto_4

    .line 17563818
    :cond_a
    :goto_3
    return-void

    .line 17563819
    :cond_b
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563820
    .line 17563821
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    check-cast v0, Ljava/lang/Integer;

    .line 17563826
    .line 17563827
    if-eqz v0, :cond_e

    .line 17563828
    .line 17563829
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v2

    .line 17563833
    if-gez v2, :cond_c

    .line 17563834
    .line 17563835
    goto :goto_4

    .line 17563836
    :cond_c
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563837
    .line 17563838
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v3

    .line 17563842
    aget-object v2, v2, v3

    .line 17563843
    .line 17563844
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v2

    .line 17563848
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563849
    .line 17563850
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563851
    .line 17563852
    .line 17563853
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 17563854
    .line 17563855
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17563856
    .line 17563857
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563858
    .line 17563859
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563860
    .line 17563861
    if-ne v4, v5, :cond_d

    .line 17563862
    .line 17563863
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563864
    .line 17563865
    .line 17563866
    move-result v1

    .line 17563867
    :cond_d
    aget-object v0, v2, v1

    .line 17563868
    .line 17563869
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->cancel()V

    .line 17563870
    .line 17563871
    .line 17563872
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563873
    .line 17563874
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563875
    .line 17563876
    .line 17563877
    move-result-object v0

    .line 17563878
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 17563879
    .line 17563880
    if-eqz v0, :cond_e

    .line 17563881
    .line 17563882
    invoke-interface {v0, p1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563883
    .line 17563884
    .line 17563885
    :cond_e
    :goto_4
    return-void
.end method

.method public final createHttpUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 24182796
    .line 24182797
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 24182798
    .line 24182799
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24182800
    .line 24182801
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v1

    .line 24182805
    aget v0, v0, v1

    .line 24182806
    .line 24182807
    const/4 v1, 0x1

    .line 24182808
    const/4 v2, 0x0

    .line 24182809
    if-eq v0, v1, :cond_3

    .line 24182810
    .line 24182811
    const/4 p1, 0x2

    .line 24182812
    if-eq v0, p1, :cond_2

    .line 24182813
    .line 24182814
    const/4 p1, 0x3

    .line 24182815
    if-eq v0, p1, :cond_1

    .line 24182816
    .line 24182817
    goto :goto_1

    .line 24182818
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182819
    .line 24182820
    if-eqz p1, :cond_4

    .line 24182821
    .line 24182822
    array-length v0, p1

    .line 24182823
    if-lez v0, :cond_4

    .line 24182824
    .line 24182825
    array-length p1, p1

    .line 24182826
    new-array p1, p1, [Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182827
    .line 24182828
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182829
    .line 24182830
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182831
    .line 24182832
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182833
    .line 24182834
    array-length v1, v0

    .line 24182835
    if-ge v2, v1, :cond_4

    .line 24182836
    .line 24182837
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182838
    .line 24182839
    aget-object v1, v1, v2

    .line 24182840
    .line 24182841
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182842
    .line 24182843
    aget-object v3, v3, v2

    .line 24182844
    .line 24182845
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createUploaderAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v1

    .line 24182849
    aput-object v1, v0, v2

    .line 24182850
    .line 24182851
    add-int/lit8 v2, v2, 0x1

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182855
    .line 24182856
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 24182857
    .line 24182858
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 24182859
    .line 24182860
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182861
    .line 24182862
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24182863
    .line 24182864
    .line 24182865
    move-result v0

    .line 24182866
    new-array v1, v1, [Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182867
    .line 24182868
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182869
    .line 24182870
    aget-object v3, v3, v0

    .line 24182871
    .line 24182872
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182873
    .line 24182874
    aget-object v0, v4, v0

    .line 24182875
    .line 24182876
    invoke-virtual {p0, p1, v3, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createUploaderAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    aput-object p1, v1, v2

    .line 24182881
    .line 24182882
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182883
    .line 24182884
    goto :goto_1

    .line 24182885
    :cond_3
    new-array v0, v1, [Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182886
    .line 24182887
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182888
    .line 24182889
    aget-object v1, v1, v2

    .line 24182890
    .line 24182891
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182892
    .line 24182893
    aget-object v3, v3, v2

    .line 24182894
    .line 24182895
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createUploaderAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182896
    .line 24182897
    .line 24182898
    move-result-object p1

    .line 24182899
    aput-object p1, v0, v2

    .line 24182900
    .line 24182901
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182902
    .line 24182903
    :cond_4
    :goto_1
    return-void
.end method

.method public createUploadLogInfo(IJLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v4

    .line 86704145
    aput-object v4, v1, v3

    .line 86704146
    .line 86704147
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v4

    .line 86704151
    aput-object v4, v1, v2

    .line 86704152
    .line 86704153
    const/4 v4, 0x2

    .line 86704154
    aput-object p4, v1, v4

    .line 86704155
    .line 86704156
    const/4 v4, 0x3

    .line 86704157
    aput-object p5, v1, v4

    .line 86704158
    .line 86704159
    const/4 v4, 0x4

    .line 86704160
    aput-object p6, v1, v4

    .line 86704161
    .line 86704162
    const-string v4, "20"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v0

    .line 86704168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704169
    .line 86704170
    if-eq v0, v1, :cond_0

    .line 86704171
    .line 86704172
    check-cast v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 86704173
    .line 86704174
    return-object v0

    .line 86704175
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 86704176
    .line 86704177
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;-><init>()V

    .line 86704178
    .line 86704179
    .line 86704180
    if-eqz p5, :cond_2

    .line 86704181
    .line 86704182
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 86704183
    .line 86704184
    .line 86704185
    move-result-object v1

    .line 86704186
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 86704187
    .line 86704188
    .line 86704189
    move-result-wide v4

    .line 86704190
    invoke-virtual {v0, v4, v5}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setStartTime(J)V

    .line 86704191
    .line 86704192
    .line 86704193
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 86704194
    .line 86704195
    .line 86704196
    move-result-object v1

    .line 86704197
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704198
    .line 86704199
    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 86704200
    .line 86704201
    iget-object v5, v5, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704202
    .line 86704203
    if-ne v4, v5, :cond_1

    .line 86704204
    .line 86704205
    goto :goto_0

    .line 86704206
    :cond_1
    const/4 v2, 0x0

    .line 86704207
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporterUtils;->getMediaType(Ljava/lang/String;Z)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 86704208
    .line 86704209
    .line 86704210
    move-result-object v1

    .line 86704211
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    .line 86704212
    .line 86704213
    .line 86704214
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object p5

    .line 86704218
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->fileSize()J

    .line 86704219
    .line 86704220
    .line 86704221
    move-result-wide v1

    .line 86704222
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setFileSize(J)V

    .line 86704223
    .line 86704224
    .line 86704225
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setCloseReason(I)V

    .line 86704226
    .line 86704227
    .line 86704228
    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setUploadStatus(J)V

    .line 86704229
    .line 86704230
    .line 86704231
    invoke-virtual {v0, p4}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setStatsJson(Ljava/lang/String;)V

    .line 86704232
    .line 86704233
    .line 86704234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704235
    .line 86704236
    .line 86704237
    move-result-wide p1

    .line 86704238
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setEndTime(J)V

    .line 86704239
    .line 86704240
    .line 86704241
    const-string p1, "Http"

    .line 86704242
    .line 86704243
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setUploadType(Ljava/lang/String;)V

    .line 86704244
    .line 86704245
    .line 86704246
    invoke-virtual {v0, p6}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setHttpRequestInfo(Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 86704247
    .line 86704248
    .line 86704249
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 86704250
    .line 86704251
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setBusinessType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 86704252
    .line 86704253
    .line 86704254
    return-object v0
.end method

.method public final createUploaderAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const/4 v0, 0x0

    .line 50593812
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 50593813
    .line 50593814
    .line 50593815
    move-result v1

    .line 50593816
    if-eqz v1, :cond_1

    .line 50593817
    .line 50593818
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v1

    .line 50593822
    if-eqz v1, :cond_1

    .line 50593823
    .line 50593824
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 50593825
    .line 50593826
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v1

    .line 50593830
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getCachedUploadToken(Ljava/lang/String;)Ljava/lang/String;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v0

    .line 50593834
    :cond_1
    if-nez v0, :cond_2

    .line 50593835
    .line 50593836
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->fetchRickonToken()Lcw/b;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p2

    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_2
    invoke-virtual {p2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->fetchResumeInfo(Ljava/lang/String;)Lcw/b;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p2

    .line 50593845
    :goto_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 50593846
    .line 50593847
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 50593848
    .line 50593849
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getServerHost()Ljava/lang/String;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v1

    .line 50593853
    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;

    .line 50593854
    .line 50593855
    invoke-direct {v2, p0, p3}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;Lcw/b;Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;)V

    .line 50593859
    .line 50593860
    .line 50593861
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 50593862
    .line 50593863
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->setConfig(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V

    .line 50593864
    .line 50593865
    .line 50593866
    return-object v0
.end method

.method public errorCodeToCloseReason(I)Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 25034753
    .line 25034754
    const-string v1, "22"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 25034768
    .line 25034769
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    if-ne p1, v1, :cond_1

    .line 25034774
    .line 25034775
    return-object v0

    .line 25034776
    :cond_1
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 25034777
    .line 25034778
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 25034779
    .line 25034780
    .line 25034781
    move-result v1

    .line 25034782
    if-ne p1, v1, :cond_2

    .line 25034783
    .line 25034784
    return-object v0

    .line 25034785
    :cond_2
    sget-object p1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 25034786
    .line 25034787
    return-object p1
.end method

.method public finishUploadSegment()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    const-string v0, "KSUploaderKit-HttpUploader"

    .line 327692
    .line 327693
    const-string v1, "finish Upload Segment"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadAgent()Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUploadSegment()V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 25034753
    .line 25034754
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    return p1

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    return p1
.end method

.method public final getCurrentNetAgent()Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 720897
    .line 720898
    const-string v1, "25"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    aget v0, v0, v1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eq v0, v1, :cond_3

    .line 720926
    .line 720927
    const/4 v1, 0x2

    .line 720928
    if-eq v0, v1, :cond_1

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    if-eq v0, v1, :cond_3

    .line 720932
    .line 720933
    return-object v2

    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 720945
    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    array-length v3, v1

    .line 720949
    if-le v3, v0, :cond_2

    .line 720950
    .line 720951
    aget-object v2, v1, v0

    .line 720952
    .line 720953
    :cond_2
    return-object v2

    .line 720954
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    array-length v1, v0

    .line 720959
    if-lez v1, :cond_4

    .line 720960
    .line 720961
    const/4 v1, 0x0

    .line 720962
    aget-object v2, v0, v1

    .line 720963
    .line 720964
    :cond_4
    return-object v2
.end method

.method public final getCurrentUploadAgent()Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 720897
    .line 720898
    const-string v1, "23"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    aget v0, v0, v1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eq v0, v1, :cond_3

    .line 720926
    .line 720927
    const/4 v1, 0x2

    .line 720928
    if-eq v0, v1, :cond_3

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    if-eq v0, v1, :cond_1

    .line 720932
    .line 720933
    return-object v2

    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720945
    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    array-length v3, v1

    .line 720949
    if-le v3, v0, :cond_2

    .line 720950
    .line 720951
    aget-object v2, v1, v0

    .line 720952
    .line 720953
    :cond_2
    return-object v2

    .line 720954
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    array-length v1, v0

    .line 720959
    if-lez v1, :cond_4

    .line 720960
    .line 720961
    const/4 v1, 0x0

    .line 720962
    aget-object v2, v0, v1

    .line 720963
    .line 720964
    :cond_4
    return-object v2
.end method

.method public final getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 720897
    .line 720898
    const-string v1, "24"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    aget v0, v0, v1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eq v0, v1, :cond_3

    .line 720926
    .line 720927
    const/4 v1, 0x2

    .line 720928
    if-eq v0, v1, :cond_1

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    if-eq v0, v1, :cond_1

    .line 720932
    .line 720933
    return-object v2

    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720945
    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    array-length v3, v1

    .line 720949
    if-le v3, v0, :cond_2

    .line 720950
    .line 720951
    aget-object v2, v1, v0

    .line 720952
    .line 720953
    :cond_2
    return-object v2

    .line 720954
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    array-length v1, v0

    .line 720959
    if-lez v1, :cond_4

    .line 720960
    .line 720961
    const/4 v1, 0x0

    .line 720962
    aget-object v2, v0, v1

    .line 720963
    .line 720964
    :cond_4
    return-object v2
.end method

.method public getFailedCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 196613
    .line 196614
    return-object v0
.end method

.method public pause()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->pause(Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 6

    .line 18939904
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 18939905
    .line 18939906
    const-string v1, "12"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939909
    .line 18939910
    .line 18939911
    move-result-object v0

    .line 18939912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18939913
    .line 18939914
    if-eq v0, v1, :cond_0

    .line 18939915
    .line 18939916
    check-cast v0, Ljava/lang/Boolean;

    .line 18939917
    .line 18939918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939919
    .line 18939920
    .line 18939921
    move-result p1

    .line 18939922
    return p1

    .line 18939923
    :cond_0
    const-string v0, "KSUploaderKit-HttpUploader"

    .line 18939924
    .line 18939925
    const-string v1, "pause "

    .line 18939926
    .line 18939927
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939928
    .line 18939929
    .line 18939930
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 18939931
    .line 18939932
    const/4 v1, 0x0

    .line 18939933
    if-eqz v0, :cond_11

    .line 18939934
    .line 18939935
    array-length v0, v0

    .line 18939936
    if-lez v0, :cond_11

    .line 18939937
    .line 18939938
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18939939
    .line 18939940
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18939941
    .line 18939942
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18939943
    .line 18939944
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18939945
    .line 18939946
    if-ne v0, v2, :cond_1

    .line 18939947
    .line 18939948
    goto/16 :goto_6

    .line 18939949
    .line 18939950
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18939951
    .line 18939952
    .line 18939953
    move-result v0

    .line 18939954
    if-eqz v0, :cond_c

    .line 18939955
    .line 18939956
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18939957
    .line 18939958
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18939959
    .line 18939960
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18939961
    .line 18939962
    const/4 v3, 0x0

    .line 18939963
    if-ne p1, v0, :cond_7

    .line 18939964
    .line 18939965
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18939966
    .line 18939967
    if-eqz p1, :cond_6

    .line 18939968
    .line 18939969
    array-length p1, p1

    .line 18939970
    if-gtz p1, :cond_2

    .line 18939971
    .line 18939972
    goto :goto_3

    .line 18939973
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18939974
    .line 18939975
    array-length v0, p1

    .line 18939976
    if-ge v1, v0, :cond_a

    .line 18939977
    .line 18939978
    aget-object p1, p1, v1

    .line 18939979
    .line 18939980
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 18939981
    .line 18939982
    aget-object v0, v0, v1

    .line 18939983
    .line 18939984
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18939985
    .line 18939986
    .line 18939987
    move-result v2

    .line 18939988
    if-nez v2, :cond_3

    .line 18939989
    .line 18939990
    goto :goto_2

    .line 18939991
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18939992
    .line 18939993
    .line 18939994
    move-result-object v2

    .line 18939995
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18939996
    .line 18939997
    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18939998
    .line 18939999
    .line 18940000
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->cancel()V

    .line 18940001
    .line 18940002
    .line 18940003
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940004
    .line 18940005
    .line 18940006
    move-result-object v0

    .line 18940007
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18940008
    .line 18940009
    .line 18940010
    move-result v0

    .line 18940011
    if-nez v0, :cond_4

    .line 18940012
    .line 18940013
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940014
    .line 18940015
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940016
    .line 18940017
    .line 18940018
    move-result-object v2

    .line 18940019
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940020
    .line 18940021
    .line 18940022
    move-result-object v0

    .line 18940023
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18940024
    .line 18940025
    goto :goto_1

    .line 18940026
    :cond_4
    move-object v0, v3

    .line 18940027
    :goto_1
    if-eqz v0, :cond_5

    .line 18940028
    .line 18940029
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940030
    .line 18940031
    .line 18940032
    move-result-object p1

    .line 18940033
    invoke-interface {v0, p1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940034
    .line 18940035
    .line 18940036
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 18940037
    .line 18940038
    goto :goto_0

    .line 18940039
    :cond_6
    :goto_3
    return v1

    .line 18940040
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18940041
    .line 18940042
    .line 18940043
    move-result-object p1

    .line 18940044
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadAgent()Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 18940045
    .line 18940046
    .line 18940047
    move-result-object v0

    .line 18940048
    if-eqz p1, :cond_b

    .line 18940049
    .line 18940050
    if-eqz v0, :cond_b

    .line 18940051
    .line 18940052
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18940053
    .line 18940054
    .line 18940055
    move-result v4

    .line 18940056
    if-nez v4, :cond_8

    .line 18940057
    .line 18940058
    goto :goto_4

    .line 18940059
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->cancel()V

    .line 18940060
    .line 18940061
    .line 18940062
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18940063
    .line 18940064
    .line 18940065
    move-result-object v0

    .line 18940066
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940067
    .line 18940068
    .line 18940069
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940070
    .line 18940071
    .line 18940072
    move-result-object v0

    .line 18940073
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18940074
    .line 18940075
    .line 18940076
    move-result v0

    .line 18940077
    if-nez v0, :cond_9

    .line 18940078
    .line 18940079
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940080
    .line 18940081
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940082
    .line 18940083
    .line 18940084
    move-result-object v1

    .line 18940085
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940086
    .line 18940087
    .line 18940088
    move-result-object v0

    .line 18940089
    move-object v3, v0

    .line 18940090
    check-cast v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18940091
    .line 18940092
    :cond_9
    if-eqz v3, :cond_a

    .line 18940093
    .line 18940094
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940095
    .line 18940096
    .line 18940097
    move-result-object p1

    .line 18940098
    invoke-interface {v3, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940099
    .line 18940100
    .line 18940101
    :cond_a
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18940102
    .line 18940103
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18940104
    .line 18940105
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18940106
    .line 18940107
    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18940108
    .line 18940109
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 18940110
    .line 18940111
    if-eqz p1, :cond_10

    .line 18940112
    .line 18940113
    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940114
    .line 18940115
    .line 18940116
    goto :goto_5

    .line 18940117
    :cond_b
    :goto_4
    return v1

    .line 18940118
    :cond_c
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940119
    .line 18940120
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940121
    .line 18940122
    .line 18940123
    move-result-object v0

    .line 18940124
    check-cast v0, Ljava/lang/Integer;

    .line 18940125
    .line 18940126
    if-eqz v0, :cond_11

    .line 18940127
    .line 18940128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940129
    .line 18940130
    .line 18940131
    move-result v3

    .line 18940132
    if-gez v3, :cond_d

    .line 18940133
    .line 18940134
    goto :goto_6

    .line 18940135
    :cond_d
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18940136
    .line 18940137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940138
    .line 18940139
    .line 18940140
    move-result v4

    .line 18940141
    aget-object v3, v3, v4

    .line 18940142
    .line 18940143
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18940144
    .line 18940145
    .line 18940146
    move-result v3

    .line 18940147
    if-nez v3, :cond_e

    .line 18940148
    .line 18940149
    return v1

    .line 18940150
    :cond_e
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18940151
    .line 18940152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940153
    .line 18940154
    .line 18940155
    move-result v4

    .line 18940156
    aget-object v3, v3, v4

    .line 18940157
    .line 18940158
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18940159
    .line 18940160
    .line 18940161
    move-result-object v3

    .line 18940162
    invoke-virtual {v3, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940163
    .line 18940164
    .line 18940165
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 18940166
    .line 18940167
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18940168
    .line 18940169
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18940170
    .line 18940171
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18940172
    .line 18940173
    if-ne v4, v5, :cond_f

    .line 18940174
    .line 18940175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940176
    .line 18940177
    .line 18940178
    move-result v1

    .line 18940179
    :cond_f
    aget-object v0, v3, v1

    .line 18940180
    .line 18940181
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->cancel()V

    .line 18940182
    .line 18940183
    .line 18940184
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940185
    .line 18940186
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940187
    .line 18940188
    .line 18940189
    move-result-object v0

    .line 18940190
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18940191
    .line 18940192
    if-eqz v0, :cond_10

    .line 18940193
    .line 18940194
    invoke-interface {v0, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940195
    .line 18940196
    .line 18940197
    :cond_10
    :goto_5
    const/4 p1, 0x1

    .line 18940198
    return p1

    .line 18940199
    :cond_11
    :goto_6
    return v1
.end method

.method public putTaskEventListener(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 40501249
    .line 40501250
    const-string v1, "2"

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
    if-nez v0, :cond_1

    .line 40501264
    .line 40501265
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40501266
    .line 40501267
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501268
    .line 40501269
    .line 40501270
    :cond_1
    return-void
.end method

.method public release()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    const-string v0, "KSUploaderKit-HttpUploader"

    .line 327692
    .line 327693
    const-string v1, "release"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    array-length v1, v0

    .line 327703
    if-lez v1, :cond_2

    .line 327704
    .line 327705
    array-length v1, v0

    .line 327706
    const/4 v2, 0x0

    .line 327707
    :goto_0
    if-ge v2, v1, :cond_1

    .line 327708
    .line 327709
    aget-object v3, v0, v2

    .line 327710
    .line 327711
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->release()V

    .line 327712
    .line 327713
    .line 327714
    add-int/lit8 v2, v2, 0x1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327719
    .line 327720
    :cond_2
    return-void
.end method

.method public final reportStartLog(J)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 25034753
    .line 25034754
    const-string v1, "21"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 25034764
    .line 25034765
    if-nez v0, :cond_1

    .line 25034766
    .line 25034767
    return-void

    .line 25034768
    :cond_1
    new-instance v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 25034769
    .line 25034770
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setStartTime(J)V

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 25034777
    .line 25034778
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 25034779
    .line 25034780
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportUploadLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method

.method public resume()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    const/4 v0, 0x0

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->resume(Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public resume(Ljava/lang/String;)Z
    .locals 6

    .line 18808832
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 18808833
    .line 18808834
    const-string v1, "14"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Ljava/lang/Boolean;

    .line 18808845
    .line 18808846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result p1

    .line 18808850
    return p1

    .line 18808851
    :cond_0
    const-string v0, "KSUploaderKit-HttpUploader"

    .line 18808852
    .line 18808853
    const-string v1, "resume "

    .line 18808854
    .line 18808855
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808856
    .line 18808857
    .line 18808858
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 18808859
    .line 18808860
    const/4 v1, 0x0

    .line 18808861
    if-eqz v0, :cond_a

    .line 18808862
    .line 18808863
    array-length v0, v0

    .line 18808864
    if-gtz v0, :cond_1

    .line 18808865
    .line 18808866
    goto/16 :goto_2

    .line 18808867
    .line 18808868
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v0

    .line 18808872
    if-eqz v0, :cond_2

    .line 18808873
    .line 18808874
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18808875
    .line 18808876
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 18808877
    .line 18808878
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createHttpUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 18808879
    .line 18808880
    .line 18808881
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->tryUploadData()V

    .line 18808882
    .line 18808883
    .line 18808884
    goto/16 :goto_1

    .line 18808885
    .line 18808886
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18808887
    .line 18808888
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808889
    .line 18808890
    .line 18808891
    move-result-object p1

    .line 18808892
    check-cast p1, Ljava/lang/Integer;

    .line 18808893
    .line 18808894
    if-eqz p1, :cond_a

    .line 18808895
    .line 18808896
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18808897
    .line 18808898
    .line 18808899
    move-result v0

    .line 18808900
    if-gez v0, :cond_3

    .line 18808901
    .line 18808902
    goto/16 :goto_2

    .line 18808903
    .line 18808904
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18808905
    .line 18808906
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18808907
    .line 18808908
    .line 18808909
    move-result v2

    .line 18808910
    aget-object v0, v0, v2

    .line 18808911
    .line 18808912
    if-nez v0, :cond_4

    .line 18808913
    .line 18808914
    return v1

    .line 18808915
    :cond_4
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 18808916
    .line 18808917
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->uploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 18808918
    .line 18808919
    .line 18808920
    move-result-object v3

    .line 18808921
    if-ne v2, v3, :cond_5

    .line 18808922
    .line 18808923
    return v1

    .line 18808924
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18808925
    .line 18808926
    .line 18808927
    move-result v2

    .line 18808928
    if-eqz v2, :cond_a

    .line 18808929
    .line 18808930
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object v2

    .line 18808934
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->uploadStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18808935
    .line 18808936
    .line 18808937
    move-result-object v2

    .line 18808938
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18808939
    .line 18808940
    if-eq v2, v3, :cond_6

    .line 18808941
    .line 18808942
    goto/16 :goto_2

    .line 18808943
    .line 18808944
    :cond_6
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18808945
    .line 18808946
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 18808947
    .line 18808948
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 18808949
    .line 18808950
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18808951
    .line 18808952
    .line 18808953
    move-result v4

    .line 18808954
    aget-object v3, v3, v4

    .line 18808955
    .line 18808956
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createUploaderAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v2

    .line 18808960
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 18808961
    .line 18808962
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18808963
    .line 18808964
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18808965
    .line 18808966
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18808967
    .line 18808968
    if-ne v4, v5, :cond_7

    .line 18808969
    .line 18808970
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18808971
    .line 18808972
    .line 18808973
    move-result p1

    .line 18808974
    goto :goto_0

    .line 18808975
    :cond_7
    const/4 p1, 0x0

    .line 18808976
    :goto_0
    aput-object v2, v3, p1

    .line 18808977
    .line 18808978
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object p1

    .line 18808982
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808983
    .line 18808984
    .line 18808985
    move-result-wide v3

    .line 18808986
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 18808987
    .line 18808988
    .line 18808989
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object p1

    .line 18808993
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18808994
    .line 18808995
    invoke-virtual {p1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18808996
    .line 18808997
    .line 18808998
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object p1

    .line 18809002
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-wide v4

    .line 18809006
    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->reportStartLog(J)V

    .line 18809007
    .line 18809008
    .line 18809009
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 18809010
    .line 18809011
    .line 18809012
    move-result-object p1

    .line 18809013
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->duration()J

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-wide v4

    .line 18809017
    long-to-int v5, v4

    .line 18809018
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18809019
    .line 18809020
    .line 18809021
    move-result-object v4

    .line 18809022
    invoke-virtual {v2, p1, v5, v4}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->startUpload(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809023
    .line 18809024
    .line 18809025
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809026
    .line 18809027
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v1

    .line 18809031
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809032
    .line 18809033
    .line 18809034
    move-result-object p1

    .line 18809035
    check-cast p1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18809036
    .line 18809037
    if-eqz p1, :cond_8

    .line 18809038
    .line 18809039
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v0

    .line 18809043
    invoke-interface {p1, v0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18809044
    .line 18809045
    .line 18809046
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 18809047
    .line 18809048
    if-eqz p1, :cond_9

    .line 18809049
    .line 18809050
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18809051
    .line 18809052
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18809053
    .line 18809054
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809055
    .line 18809056
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809057
    .line 18809058
    if-ne v0, v1, :cond_9

    .line 18809059
    .line 18809060
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Resume:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809061
    .line 18809062
    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18809063
    .line 18809064
    .line 18809065
    :cond_9
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18809066
    .line 18809067
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18809068
    .line 18809069
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809070
    .line 18809071
    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809072
    .line 18809073
    const/4 p1, 0x1

    .line 18809074
    return p1

    .line 18809075
    :catch_0
    move-exception p1

    .line 18809076
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18809077
    .line 18809078
    .line 18809079
    :cond_a
    :goto_2
    return v1
.end method

.method public setConfig(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEventListener(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLogReporter(Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public startCoverUpload(Ljava/lang/String;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_3

    .line 24182798
    .line 24182799
    array-length v0, v0

    .line 24182800
    if-gtz v0, :cond_1

    .line 24182801
    .line 24182802
    goto :goto_0

    .line 24182803
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    aget-object v0, v0, v1

    .line 24182807
    .line 24182808
    if-nez v0, :cond_2

    .line 24182809
    .line 24182810
    return-void

    .line 24182811
    :cond_2
    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182812
    .line 24182813
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182814
    .line 24182815
    invoke-direct {v2, v3, p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182819
    .line 24182820
    aget-object p1, p1, v1

    .line 24182821
    .line 24182822
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->duration()J

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-wide v4

    .line 24182826
    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-wide v4

    .line 24182834
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v2

    .line 24182838
    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182843
    .line 24182844
    aget-object v2, v2, v1

    .line 24182845
    .line 24182846
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v2

    .line 24182850
    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24182855
    .line 24182856
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v2

    .line 24182860
    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object p1

    .line 24182868
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    sget-object v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 24182873
    .line 24182874
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->setTokenType(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 24182875
    .line 24182876
    .line 24182877
    const/4 v0, 0x1

    .line 24182878
    new-array v2, v0, [Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182879
    .line 24182880
    aput-object p1, v2, v1

    .line 24182881
    .line 24182882
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182883
    .line 24182884
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->release()V

    .line 24182885
    .line 24182886
    .line 24182887
    invoke-virtual {p0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createHttpUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 24182888
    .line 24182889
    .line 24182890
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mIsUploadingCover:Z

    .line 24182891
    .line 24182892
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->tryUploadData()V

    .line 24182893
    .line 24182894
    .line 24182895
    :cond_3
    :goto_0
    return-void
.end method

.method public startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v2

    .line 86704142
    .line 86704143
    aput-object p2, v1, v3

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v5

    .line 86704150
    aput-object v5, v1, v4

    .line 86704151
    .line 86704152
    const/4 v4, 0x3

    .line 86704153
    aput-object p5, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x4

    .line 86704156
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v5

    .line 86704160
    aput-object v5, v1, v4

    .line 86704161
    .line 86704162
    const-string v4, "3"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v0

    .line 86704168
    if-eqz v0, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704172
    .line 86704173
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    invoke-virtual {v0, p3, p4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object p2

    .line 86704180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704181
    .line 86704182
    .line 86704183
    move-result-wide p3

    .line 86704184
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86704185
    .line 86704186
    .line 86704187
    move-result-object p3

    .line 86704188
    invoke-virtual {p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object p2

    .line 86704192
    invoke-virtual {p2, p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704193
    .line 86704194
    .line 86704195
    move-result-object p2

    .line 86704196
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 86704197
    .line 86704198
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object p3

    .line 86704202
    invoke-virtual {p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704203
    .line 86704204
    .line 86704205
    move-result-object p2

    .line 86704206
    invoke-virtual {p2, p6}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object p2

    .line 86704210
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object p2

    .line 86704214
    new-array p3, v3, [Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 86704215
    .line 86704216
    aput-object p2, p3, v2

    .line 86704217
    .line 86704218
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V

    .line 86704219
    .line 86704220
    .line 86704221
    return-void
.end method

.method public startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_8

    .line 34209804
    .line 34209805
    array-length v0, p2

    .line 34209806
    if-gtz v0, :cond_1

    .line 34209807
    .line 34209808
    goto/16 :goto_3

    .line 34209809
    .line 34209810
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209817
    .line 34209818
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209819
    .line 34209820
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209821
    .line 34209822
    if-eq v2, v3, :cond_3

    .line 34209823
    .line 34209824
    array-length v2, p2

    .line 34209825
    const/4 v3, 0x1

    .line 34209826
    if-le v2, v3, :cond_2

    .line 34209827
    .line 34209828
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209832
    .line 34209833
    :goto_0
    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209834
    .line 34209835
    :cond_3
    const-string v0, "KSUploaderKit-HttpUploader"

    .line 34209836
    .line 34209837
    const-string v2, "start upload file"

    .line 34209838
    .line 34209839
    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    array-length v0, p2

    .line 34209843
    new-array v0, v0, [Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209844
    .line 34209845
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209846
    .line 34209847
    :goto_1
    array-length v0, p2

    .line 34209848
    if-ge v1, v0, :cond_6

    .line 34209849
    .line 34209850
    aget-object v0, p2, v1

    .line 34209851
    .line 34209852
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-wide v3

    .line 34209860
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->innerTaskId()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v2

    .line 34209867
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v3

    .line 34209871
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v3

    .line 34209875
    if-nez v3, :cond_4

    .line 34209876
    .line 34209877
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209878
    .line 34209879
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v3

    .line 34209883
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v4

    .line 34209887
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v2

    .line 34209894
    :cond_4
    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209895
    .line 34209896
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 34209897
    .line 34209898
    invoke-direct {v3, v4, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v0

    .line 34209905
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 34209906
    .line 34209907
    if-ne v0, v2, :cond_5

    .line 34209908
    .line 34209909
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 34209910
    .line 34209911
    goto :goto_2

    .line 34209912
    :cond_5
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 34209913
    .line 34209914
    :goto_2
    invoke-virtual {v3, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->setTokenType(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 34209915
    .line 34209916
    .line 34209917
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209918
    .line 34209919
    aput-object v3, v0, v1

    .line 34209920
    .line 34209921
    add-int/lit8 v1, v1, 0x1

    .line 34209922
    .line 34209923
    goto :goto_1

    .line 34209924
    :cond_6
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 34209925
    .line 34209926
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209927
    .line 34209928
    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 34209929
    .line 34209930
    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 34209931
    .line 34209932
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 34209933
    .line 34209934
    if-eq p2, v0, :cond_7

    .line 34209935
    .line 34209936
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->cancel()V

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->release()V

    .line 34209940
    .line 34209941
    .line 34209942
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209943
    .line 34209944
    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 34209945
    .line 34209946
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->init()V

    .line 34209947
    .line 34209948
    .line 34209949
    :cond_7
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209950
    .line 34209951
    iput-object p1, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 34209952
    .line 34209953
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createHttpUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->tryUploadData()V

    .line 34209957
    .line 34209958
    .line 34209959
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 34209960
    .line 34209961
    if-eqz p1, :cond_8

    .line 34209962
    .line 34209963
    sget-object p2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 34209964
    .line 34209965
    invoke-interface {p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 34209966
    .line 34209967
    .line 34209968
    :cond_8
    :goto_3
    return-void
.end method

.method public statusToIntValue(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 16842753
    .line 16842754
    if-ne v0, p1, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x1

    .line 16842757
    return p1

    .line 16842758
    :cond_0
    const/4 p1, 0x0

    .line 16842759
    return p1
.end method

.method public tryUploadData()V
    .locals 8

    .line 2883584
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 2883585
    .line 2883586
    const-string v1, "7"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 2883596
    .line 2883597
    if-eqz v0, :cond_e

    .line 2883598
    .line 2883599
    array-length v0, v0

    .line 2883600
    if-gtz v0, :cond_1

    .line 2883601
    .line 2883602
    goto/16 :goto_3

    .line 2883603
    .line 2883604
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883605
    .line 2883606
    if-eqz v0, :cond_e

    .line 2883607
    .line 2883608
    array-length v0, v0

    .line 2883609
    if-gtz v0, :cond_2

    .line 2883610
    .line 2883611
    goto/16 :goto_3

    .line 2883612
    .line 2883613
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v0

    .line 2883617
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadAgent()Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 2883618
    .line 2883619
    .line 2883620
    move-result-object v1

    .line 2883621
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentNetAgent()Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 2883622
    .line 2883623
    .line 2883624
    move-result-object v2

    .line 2883625
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 2883626
    .line 2883627
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2883628
    .line 2883629
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 2883630
    .line 2883631
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2883632
    .line 2883633
    .line 2883634
    move-result v4

    .line 2883635
    aget v3, v3, v4

    .line 2883636
    .line 2883637
    const/4 v4, 0x1

    .line 2883638
    const/4 v5, 0x0

    .line 2883639
    if-eq v3, v4, :cond_9

    .line 2883640
    .line 2883641
    const/4 v4, 0x2

    .line 2883642
    if-eq v3, v4, :cond_7

    .line 2883643
    .line 2883644
    const/4 v4, 0x3

    .line 2883645
    if-eq v3, v4, :cond_3

    .line 2883646
    .line 2883647
    goto/16 :goto_2

    .line 2883648
    .line 2883649
    :cond_3
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadAgents:[Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 2883650
    .line 2883651
    array-length v3, v3

    .line 2883652
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883653
    .line 2883654
    array-length v4, v4

    .line 2883655
    if-eq v3, v4, :cond_4

    .line 2883656
    .line 2883657
    return-void

    .line 2883658
    :cond_4
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2883659
    .line 2883660
    iget-object v3, v3, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 2883661
    .line 2883662
    iget-object v3, v3, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883663
    .line 2883664
    const/4 v4, 0x0

    .line 2883665
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2883666
    .line 2883667
    .line 2883668
    :goto_0
    if-eqz v0, :cond_c

    .line 2883669
    .line 2883670
    if-eqz v1, :cond_c

    .line 2883671
    .line 2883672
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883673
    .line 2883674
    .line 2883675
    move-result-object v3

    .line 2883676
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883677
    .line 2883678
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883679
    .line 2883680
    .line 2883681
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883682
    .line 2883683
    .line 2883684
    move-result-object v3

    .line 2883685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883686
    .line 2883687
    .line 2883688
    move-result-wide v6

    .line 2883689
    invoke-virtual {v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 2883690
    .line 2883691
    .line 2883692
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v3

    .line 2883696
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 2883697
    .line 2883698
    .line 2883699
    move-result-wide v6

    .line 2883700
    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->reportStartLog(J)V

    .line 2883701
    .line 2883702
    .line 2883703
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883704
    .line 2883705
    .line 2883706
    move-result-object v3

    .line 2883707
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->duration()J

    .line 2883708
    .line 2883709
    .line 2883710
    move-result-wide v6

    .line 2883711
    long-to-int v7, v6

    .line 2883712
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-object v6

    .line 2883716
    invoke-virtual {v1, v3, v7, v6}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->startUpload(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v1

    .line 2883723
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883724
    .line 2883725
    .line 2883726
    move-result v1

    .line 2883727
    if-nez v1, :cond_5

    .line 2883728
    .line 2883729
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883730
    .line 2883731
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883732
    .line 2883733
    .line 2883734
    move-result-object v3

    .line 2883735
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v1

    .line 2883739
    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 2883740
    .line 2883741
    goto :goto_1

    .line 2883742
    :cond_5
    move-object v1, v5

    .line 2883743
    :goto_1
    if-eqz v1, :cond_6

    .line 2883744
    .line 2883745
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883746
    .line 2883747
    .line 2883748
    move-result-object v0

    .line 2883749
    invoke-interface {v1, v0, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883750
    .line 2883751
    .line 2883752
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2883753
    .line 2883754
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 2883755
    .line 2883756
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883757
    .line 2883758
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2883759
    .line 2883760
    .line 2883761
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883762
    .line 2883763
    .line 2883764
    move-result-object v0

    .line 2883765
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadAgent()Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v1

    .line 2883769
    goto :goto_0

    .line 2883770
    :catch_0
    move-exception v3

    .line 2883771
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883772
    .line 2883773
    .line 2883774
    goto :goto_0

    .line 2883775
    :cond_7
    if-eqz v0, :cond_c

    .line 2883776
    .line 2883777
    if-eqz v1, :cond_c

    .line 2883778
    .line 2883779
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v3

    .line 2883783
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883784
    .line 2883785
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883786
    .line 2883787
    .line 2883788
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883789
    .line 2883790
    .line 2883791
    move-result-object v3

    .line 2883792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883793
    .line 2883794
    .line 2883795
    move-result-wide v6

    .line 2883796
    invoke-virtual {v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 2883797
    .line 2883798
    .line 2883799
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883800
    .line 2883801
    .line 2883802
    move-result-object v3

    .line 2883803
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 2883804
    .line 2883805
    .line 2883806
    move-result-wide v6

    .line 2883807
    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->reportStartLog(J)V

    .line 2883808
    .line 2883809
    .line 2883810
    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883811
    .line 2883812
    .line 2883813
    move-result-object v3

    .line 2883814
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->duration()J

    .line 2883815
    .line 2883816
    .line 2883817
    move-result-wide v6

    .line 2883818
    long-to-int v7, v6

    .line 2883819
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883820
    .line 2883821
    .line 2883822
    move-result-object v6

    .line 2883823
    invoke-virtual {v1, v3, v7, v6}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->startUpload(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2883824
    .line 2883825
    .line 2883826
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883827
    .line 2883828
    .line 2883829
    move-result-object v1

    .line 2883830
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883831
    .line 2883832
    .line 2883833
    move-result v1

    .line 2883834
    if-nez v1, :cond_8

    .line 2883835
    .line 2883836
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883837
    .line 2883838
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v3

    .line 2883842
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883843
    .line 2883844
    .line 2883845
    move-result-object v1

    .line 2883846
    move-object v5, v1

    .line 2883847
    check-cast v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 2883848
    .line 2883849
    :cond_8
    if-eqz v5, :cond_c

    .line 2883850
    .line 2883851
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883852
    .line 2883853
    .line 2883854
    move-result-object v0

    .line 2883855
    invoke-interface {v5, v0, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883856
    .line 2883857
    .line 2883858
    goto :goto_2

    .line 2883859
    :catch_1
    move-exception v0

    .line 2883860
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883861
    .line 2883862
    .line 2883863
    return-void

    .line 2883864
    :cond_9
    if-nez v0, :cond_a

    .line 2883865
    .line 2883866
    return-void

    .line 2883867
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883868
    .line 2883869
    .line 2883870
    move-result-object v3

    .line 2883871
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883872
    .line 2883873
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883874
    .line 2883875
    .line 2883876
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v3

    .line 2883880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883881
    .line 2883882
    .line 2883883
    move-result-wide v6

    .line 2883884
    invoke-virtual {v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 2883885
    .line 2883886
    .line 2883887
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v3

    .line 2883891
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-wide v6

    .line 2883895
    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->reportStartLog(J)V

    .line 2883896
    .line 2883897
    .line 2883898
    if-eqz v1, :cond_e

    .line 2883899
    .line 2883900
    :try_start_2
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883901
    .line 2883902
    .line 2883903
    move-result-object v3

    .line 2883904
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->duration()J

    .line 2883905
    .line 2883906
    .line 2883907
    move-result-wide v6

    .line 2883908
    long-to-int v7, v6

    .line 2883909
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883910
    .line 2883911
    .line 2883912
    move-result-object v6

    .line 2883913
    invoke-virtual {v1, v3, v7, v6}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->startUpload(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2883914
    .line 2883915
    .line 2883916
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883917
    .line 2883918
    .line 2883919
    move-result-object v1

    .line 2883920
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883921
    .line 2883922
    .line 2883923
    move-result v1

    .line 2883924
    if-nez v1, :cond_b

    .line 2883925
    .line 2883926
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883927
    .line 2883928
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883929
    .line 2883930
    .line 2883931
    move-result-object v3

    .line 2883932
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883933
    .line 2883934
    .line 2883935
    move-result-object v1

    .line 2883936
    move-object v5, v1

    .line 2883937
    check-cast v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 2883938
    .line 2883939
    :cond_b
    if-eqz v5, :cond_c

    .line 2883940
    .line 2883941
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883942
    .line 2883943
    .line 2883944
    move-result-object v0

    .line 2883945
    invoke-interface {v5, v0, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883946
    .line 2883947
    .line 2883948
    :cond_c
    :goto_2
    if-eqz v2, :cond_d

    .line 2883949
    .line 2883950
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 2883951
    .line 2883952
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->getStartFileSize()J

    .line 2883953
    .line 2883954
    .line 2883955
    move-result-wide v1

    .line 2883956
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->start(J)V

    .line 2883957
    .line 2883958
    .line 2883959
    :cond_d
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2883960
    .line 2883961
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 2883962
    .line 2883963
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883964
    .line 2883965
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883966
    .line 2883967
    return-void

    .line 2883968
    :catch_2
    move-exception v0

    .line 2883969
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883970
    .line 2883971
    .line 2883972
    :cond_e
    :goto_3
    return-void
.end method

.method public uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 24969217
    .line 24969218
    const-string v1, "9"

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
    const-string v0, "KSUploaderKit-HttpUploader"

    .line 24969228
    .line 24969229
    const-string/jumbo v1, "upload Segment"

    .line 24969230
    .line 24969231
    .line 24969232
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969233
    .line 24969234
    .line 24969235
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->getCurrentUploadAgent()Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    if-eqz v0, :cond_1

    .line 24969240
    .line 24969241
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-void
.end method
