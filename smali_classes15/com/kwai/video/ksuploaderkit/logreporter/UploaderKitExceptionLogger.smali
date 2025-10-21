.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;,
        Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$Holder;
    }
.end annotation


# static fields
.field public static BUFFER_SIZE:I = 0xc800

.field public static SESSION_ID_KEY:Ljava/lang/String; = "session_ID"


# instance fields
.field public TAG:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mCoverSize:J

.field public mFile:Ljava/io/File;

.field public mFileName:Ljava/lang/String;

.field public mFileSize:J

.field public mFragmentCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mHandler:Landroid/os/Handler;

.field public volatile mIsFinished:Z

.field public mIsInit:Z

.field public mIsUploadingCover:Z

.field public mLifeCycleListener:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

.field public mLowMemoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mProgress:D

.field public mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

.field public mRAMTotalSize:J

.field public mRepeatedLogTask:Ljava/lang/Runnable;

.field public mSessionID:Ljava/lang/String;

.field public mStartTimeStamp:J

.field public mTaskID:Ljava/lang/String;

.field public mTranscodeFinished:Z

.field public mTranscodeFinishedTS:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mLowMemoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327701
    .line 327702
    iput-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTranscodeFinished:Z

    .line 327703
    .line 327704
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327705
    .line 327706
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFragmentCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327710
    .line 327711
    const-string v0, "ksuploaderkit_exception"

    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFileName:Ljava/lang/String;

    .line 327714
    .line 327715
    const-wide/16 v0, 0x0

    .line 327716
    .line 327717
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mRAMTotalSize:J

    .line 327718
    .line 327719
    const-string v0, "UploaderKitException"

    .line 327720
    .line 327721
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 327722
    .line 327723
    return-void
.end method

.method public static getEnableExceptionCollection()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "19"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const-class v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 720925
    .line 720926
    const-string v2, "ksuploaderkit"

    .line 720927
    .line 720928
    invoke-interface {v0, v2, v1}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    check-cast v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 720933
    .line 720934
    if-eqz v0, :cond_1

    .line 720935
    .line 720936
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getEnableExceptionCollection()Ljava/lang/Boolean;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    return v0

    .line 720945
    :cond_1
    const/4 v0, 0x0

    .line 720946
    return v0
.end method

.method public static getExceptionCollectionIntervalMs()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "20"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    return-wide v0

    .line 327700
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-class v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 327709
    .line 327710
    const-string v2, "ksuploaderkit"

    .line 327711
    .line 327712
    invoke-interface {v0, v2, v1}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    check-cast v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 327717
    .line 327718
    if-eqz v0, :cond_1

    .line 327719
    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getExceptionCollectionIntervalMs()J

    .line 327721
    .line 327722
    .line 327723
    move-result-wide v0

    .line 327724
    return-wide v0

    .line 327725
    :cond_1
    const-wide/16 v0, 0x2710

    .line 327726
    .line 327727
    return-wide v0
.end method

.method public static getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$Holder;->sExceptionLogger:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final buildContentPackage()[B
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 2883584
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 2883585
    .line 2883586
    const-string v1, "11"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883593
    .line 2883594
    if-eq v0, v1, :cond_0

    .line 2883595
    .line 2883596
    check-cast v0, [B

    .line 2883597
    .line 2883598
    return-object v0

    .line 2883599
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2883600
    .line 2883601
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    sget-object v1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->SESSION_ID_KEY:Ljava/lang/String;

    .line 2883605
    .line 2883606
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mSessionID:Ljava/lang/String;

    .line 2883607
    .line 2883608
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883609
    .line 2883610
    .line 2883611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883612
    .line 2883613
    .line 2883614
    move-result-wide v1

    .line 2883615
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mStartTimeStamp:J

    .line 2883616
    .line 2883617
    sub-long/2addr v1, v3

    .line 2883618
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883619
    .line 2883620
    .line 2883621
    move-result-object v1

    .line 2883622
    const-string v2, "time_interval_ms"

    .line 2883623
    .line 2883624
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883625
    .line 2883626
    .line 2883627
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2883628
    .line 2883629
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2883630
    .line 2883631
    .line 2883632
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2883633
    .line 2883634
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2883635
    .line 2883636
    .line 2883637
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883638
    .line 2883639
    if-eqz v3, :cond_3

    .line 2883640
    .line 2883641
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getKSuploaderKitConfig()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2883642
    .line 2883643
    .line 2883644
    move-result-object v3

    .line 2883645
    if-eqz v3, :cond_1

    .line 2883646
    .line 2883647
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 2883648
    .line 2883649
    .line 2883650
    move-result-object v4

    .line 2883651
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2883652
    .line 2883653
    .line 2883654
    move-result-object v4

    .line 2883655
    const-string v5, "service_type"

    .line 2883656
    .line 2883657
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883658
    .line 2883659
    .line 2883660
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2883661
    .line 2883662
    .line 2883663
    move-result-object v4

    .line 2883664
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2883665
    .line 2883666
    .line 2883667
    move-result-object v4

    .line 2883668
    const-string/jumbo v5, "upload_mode"

    .line 2883669
    .line 2883670
    .line 2883671
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883672
    .line 2883673
    .line 2883674
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 2883675
    .line 2883676
    .line 2883677
    move-result-object v3

    .line 2883678
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2883679
    .line 2883680
    .line 2883681
    move-result-object v3

    .line 2883682
    const-string v4, "media_type"

    .line 2883683
    .line 2883684
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883685
    .line 2883686
    .line 2883687
    :cond_1
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 2883688
    .line 2883689
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883690
    .line 2883691
    .line 2883692
    move-result v3

    .line 2883693
    if-nez v3, :cond_2

    .line 2883694
    .line 2883695
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 2883696
    .line 2883697
    const-string v4, "task_id"

    .line 2883698
    .line 2883699
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883700
    .line 2883701
    .line 2883702
    :cond_2
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883703
    .line 2883704
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getTaskCount()I

    .line 2883705
    .line 2883706
    .line 2883707
    move-result v3

    .line 2883708
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v3

    .line 2883712
    const-string v4, "task_count"

    .line 2883713
    .line 2883714
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883715
    .line 2883716
    .line 2883717
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883718
    .line 2883719
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getFailedCount()I

    .line 2883720
    .line 2883721
    .line 2883722
    move-result v3

    .line 2883723
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883724
    .line 2883725
    .line 2883726
    move-result-object v3

    .line 2883727
    const-string v4, "failed_count"

    .line 2883728
    .line 2883729
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883730
    .line 2883731
    .line 2883732
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883733
    .line 2883734
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getRetryCount()I

    .line 2883735
    .line 2883736
    .line 2883737
    move-result v3

    .line 2883738
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v3

    .line 2883742
    const-string v4, "retry_count"

    .line 2883743
    .line 2883744
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883745
    .line 2883746
    .line 2883747
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883748
    .line 2883749
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getUploadTypeForLog()Ljava/lang/String;

    .line 2883750
    .line 2883751
    .line 2883752
    move-result-object v3

    .line 2883753
    const-string/jumbo v4, "upload_type"

    .line 2883754
    .line 2883755
    .line 2883756
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883757
    .line 2883758
    .line 2883759
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2883760
    .line 2883761
    .line 2883762
    move-result-object v2

    .line 2883763
    const-string v3, "stats"

    .line 2883764
    .line 2883765
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883766
    .line 2883767
    .line 2883768
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883769
    .line 2883770
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getErrorCode()I

    .line 2883771
    .line 2883772
    .line 2883773
    move-result v2

    .line 2883774
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883775
    .line 2883776
    .line 2883777
    move-result-object v2

    .line 2883778
    const-string v3, "error_code"

    .line 2883779
    .line 2883780
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883781
    .line 2883782
    .line 2883783
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883784
    .line 2883785
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getBusinessType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 2883786
    .line 2883787
    .line 2883788
    move-result-object v2

    .line 2883789
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2883790
    .line 2883791
    .line 2883792
    move-result-object v2

    .line 2883793
    const-string v3, "business_type"

    .line 2883794
    .line 2883795
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883796
    .line 2883797
    .line 2883798
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883799
    .line 2883800
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getSceneTypeForLog()Ljava/lang/String;

    .line 2883801
    .line 2883802
    .line 2883803
    move-result-object v2

    .line 2883804
    const-string v3, "scene_type"

    .line 2883805
    .line 2883806
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883807
    .line 2883808
    .line 2883809
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 2883810
    .line 2883811
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 2883812
    .line 2883813
    .line 2883814
    move-result-object v2

    .line 2883815
    if-eqz v2, :cond_3

    .line 2883816
    .line 2883817
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->value()Ljava/lang/String;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v2

    .line 2883821
    const-string v3, "channel_type"

    .line 2883822
    .line 2883823
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883824
    .line 2883825
    .line 2883826
    :cond_3
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mCoverSize:J

    .line 2883827
    .line 2883828
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFileSize:J

    .line 2883829
    .line 2883830
    add-long/2addr v2, v4

    .line 2883831
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883832
    .line 2883833
    .line 2883834
    move-result-object v2

    .line 2883835
    const-string v3, "file_size"

    .line 2883836
    .line 2883837
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883838
    .line 2883839
    .line 2883840
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2883841
    .line 2883842
    .line 2883843
    move-result-object v1

    .line 2883844
    const-string v2, "publish_meta_info"

    .line 2883845
    .line 2883846
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883847
    .line 2883848
    .line 2883849
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2883850
    .line 2883851
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2883852
    .line 2883853
    .line 2883854
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mProgress:D

    .line 2883855
    .line 2883856
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v2

    .line 2883860
    const-string v3, "progress"

    .line 2883861
    .line 2883862
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883863
    .line 2883864
    .line 2883865
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFragmentCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883866
    .line 2883867
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883868
    .line 2883869
    .line 2883870
    move-result v2

    .line 2883871
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883872
    .line 2883873
    .line 2883874
    move-result-object v2

    .line 2883875
    const-string v3, "fragment_cnt"

    .line 2883876
    .line 2883877
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883878
    .line 2883879
    .line 2883880
    iget-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTranscodeFinished:Z

    .line 2883881
    .line 2883882
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v2

    .line 2883886
    const-string v3, "is_transcode_finished"

    .line 2883887
    .line 2883888
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2883889
    .line 2883890
    .line 2883891
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTranscodeFinishedTS:J

    .line 2883892
    .line 2883893
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-object v2

    .line 2883897
    const-string/jumbo v3, "transcode_finished_time_stamp"

    .line 2883898
    .line 2883899
    .line 2883900
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883901
    .line 2883902
    .line 2883903
    iget-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsUploadingCover:Z

    .line 2883904
    .line 2883905
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v2

    .line 2883909
    const-string v3, "is_uploading_cover"

    .line 2883910
    .line 2883911
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2883912
    .line 2883913
    .line 2883914
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2883915
    .line 2883916
    .line 2883917
    move-result-object v1

    .line 2883918
    const-string v2, "publish_real_time_info"

    .line 2883919
    .line 2883920
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883921
    .line 2883922
    .line 2883923
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2883924
    .line 2883925
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2883926
    .line 2883927
    .line 2883928
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mLifeCycleListener:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

    .line 2883929
    .line 2883930
    iget-boolean v2, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->mIsForeground:Z

    .line 2883931
    .line 2883932
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883933
    .line 2883934
    .line 2883935
    move-result-object v2

    .line 2883936
    const-string v3, "is_foreground"

    .line 2883937
    .line 2883938
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2883939
    .line 2883940
    .line 2883941
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2883942
    .line 2883943
    .line 2883944
    move-result-object v1

    .line 2883945
    const-string v2, "app_status"

    .line 2883946
    .line 2883947
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883948
    .line 2883949
    .line 2883950
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2883951
    .line 2883952
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2883953
    .line 2883954
    .line 2883955
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getMemoryUsage()D

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-wide v2

    .line 2883959
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2883960
    .line 2883961
    .line 2883962
    move-result-object v2

    .line 2883963
    const-string v3, "memory_usage"

    .line 2883964
    .line 2883965
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883966
    .line 2883967
    .line 2883968
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mLowMemoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883969
    .line 2883970
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883971
    .line 2883972
    .line 2883973
    move-result v2

    .line 2883974
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883975
    .line 2883976
    .line 2883977
    move-result-object v2

    .line 2883978
    const-string v3, "low_memory_ctn"

    .line 2883979
    .line 2883980
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2883981
    .line 2883982
    .line 2883983
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mLifeCycleListener:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

    .line 2883984
    .line 2883985
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->mActivityName:Ljava/lang/String;

    .line 2883986
    .line 2883987
    const-string v3, "current_activity"

    .line 2883988
    .line 2883989
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883990
    .line 2883991
    .line 2883992
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2883993
    .line 2883994
    .line 2883995
    move-result-object v1

    .line 2883996
    const-string v2, "device_info"

    .line 2883997
    .line 2883998
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883999
    .line 2884000
    .line 2884001
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 2884002
    .line 2884003
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2884004
    .line 2884005
    .line 2884006
    move-result-object v2

    .line 2884007
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884008
    .line 2884009
    .line 2884010
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2884011
    .line 2884012
    .line 2884013
    move-result-object v0

    .line 2884014
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 2884015
    .line 2884016
    .line 2884017
    move-result-object v0

    .line 2884018
    return-object v0
.end method

.method public final checkAndReportExceptionInfo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mHandler:Landroid/os/Handler;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    new-instance v1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;

    .line 327696
    .line 327697
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$3;-><init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public finishFragment(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 25034766
    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result p1

    .line 25034773
    if-eqz p1, :cond_1

    .line 25034774
    .line 25034775
    iget-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 25034776
    .line 25034777
    if-eqz p1, :cond_1

    .line 25034778
    .line 25034779
    const/4 p1, 0x1

    .line 25034780
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTranscodeFinished:Z

    .line 25034781
    .line 25034782
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-wide v0

    .line 25034786
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mStartTimeStamp:J

    .line 25034787
    .line 25034788
    sub-long/2addr v0, v2

    .line 25034789
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTranscodeFinishedTS:J

    .line 25034790
    .line 25034791
    :cond_1
    return-void
.end method

.method public final getMemoryUsage()D
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getRAMTotalSize()J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v0

    .line 720919
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getRamAvailableSize()J

    .line 720920
    .line 720921
    .line 720922
    move-result-wide v2

    .line 720923
    const-wide/16 v4, 0x0

    .line 720924
    .line 720925
    const-wide/16 v6, 0x0

    .line 720926
    .line 720927
    cmp-long v8, v0, v6

    .line 720928
    .line 720929
    if-eqz v8, :cond_1

    .line 720930
    .line 720931
    new-instance v4, Ljava/math/BigDecimal;

    .line 720932
    .line 720933
    const-wide/16 v5, 0x64

    .line 720934
    .line 720935
    mul-long v2, v2, v5

    .line 720936
    .line 720937
    long-to-float v2, v2

    .line 720938
    long-to-float v0, v0

    .line 720939
    div-float/2addr v2, v0

    .line 720940
    float-to-double v0, v2

    .line 720941
    invoke-direct {v4, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 720942
    .line 720943
    .line 720944
    const/4 v0, 0x4

    .line 720945
    invoke-virtual {v4, v0, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 720950
    .line 720951
    .line 720952
    move-result-wide v4

    .line 720953
    :cond_1
    return-wide v4
.end method

.method public final getRAMTotalSize()J
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    const-wide/16 v0, 0x0

    .line 720916
    .line 720917
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mRAMTotalSize:J

    .line 720918
    .line 720919
    cmp-long v4, v0, v2

    .line 720920
    .line 720921
    if-nez v4, :cond_4

    .line 720922
    .line 720923
    const/4 v0, 0x0

    .line 720924
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 720925
    .line 720926
    const-string v2, "/proc/meminfo"

    .line 720927
    .line 720928
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    new-instance v2, Ljava/io/BufferedReader;

    .line 720932
    .line 720933
    const/16 v3, 0x2000

    .line 720934
    .line 720935
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720936
    .line 720937
    .line 720938
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    const-string v1, "MemTotal"

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-eqz v1, :cond_1

    .line 720951
    .line 720952
    const-string v1, "\\s+"

    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const/4 v1, 0x1

    .line 720959
    aget-object v0, v0, v1

    .line 720960
    .line 720961
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720966
    .line 720967
    .line 720968
    move-result-wide v0

    .line 720969
    const/16 v3, 0xa

    .line 720970
    .line 720971
    shl-long/2addr v0, v3

    .line 720972
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mRAMTotalSize:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 720976
    .line 720977
    .line 720978
    goto :goto_4

    .line 720979
    :catch_0
    move-exception v0

    .line 720980
    goto :goto_1

    .line 720981
    :catchall_0
    move-exception v1

    .line 720982
    move-object v2, v0

    .line 720983
    move-object v0, v1

    .line 720984
    goto :goto_2

    .line 720985
    :catch_1
    move-exception v1

    .line 720986
    move-object v2, v0

    .line 720987
    move-object v0, v1

    .line 720988
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 720989
    .line 720990
    .line 720991
    if-eqz v2, :cond_4

    .line 720992
    .line 720993
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 720994
    .line 720995
    .line 720996
    goto :goto_4

    .line 720997
    :catch_2
    move-exception v0

    .line 720998
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_4

    .line 721002
    :catchall_1
    move-exception v0

    .line 721003
    :goto_2
    if-eqz v2, :cond_3

    .line 721004
    .line 721005
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 721006
    .line 721007
    .line 721008
    goto :goto_3

    .line 721009
    :catch_3
    move-exception v1

    .line 721010
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 721011
    .line 721012
    .line 721013
    :cond_3
    :goto_3
    throw v0

    .line 721014
    :cond_4
    :goto_4
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mRAMTotalSize:J

    .line 721015
    .line 721016
    return-wide v0
.end method

.method public final getRamAvailableSize()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mContext:Landroid/content/Context;

    .line 327700
    .line 327701
    const-string v1, "activity"

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Landroid/app/ActivityManager;

    .line 327708
    .line 327709
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 327710
    .line 327711
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 327715
    .line 327716
    .line 327717
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 327718
    .line 327719
    return-wide v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 24182785
    .line 24182786
    const-string v1, "2"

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
    monitor-enter p0

    .line 24182796
    :try_start_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getEnableExceptionCollection()Z

    .line 24182797
    .line 24182798
    .line 24182799
    move-result v0

    .line 24182800
    if-eqz v0, :cond_1

    .line 24182801
    .line 24182802
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 24182803
    .line 24182804
    if-nez v0, :cond_1

    .line 24182805
    .line 24182806
    const/4 v0, 0x1

    .line 24182807
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 24182808
    .line 24182809
    new-instance v0, Landroid/os/HandlerThread;

    .line 24182810
    .line 24182811
    const-string v1, "com.ksuploaderkit.exception"

    .line 24182812
    .line 24182813
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 24182817
    .line 24182818
    .line 24182819
    new-instance v1, Landroid/os/Handler;

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24182826
    .line 24182827
    .line 24182828
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mHandler:Landroid/os/Handler;

    .line 24182829
    .line 24182830
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mContext:Landroid/content/Context;

    .line 24182831
    .line 24182832
    new-instance v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

    .line 24182833
    .line 24182834
    const/4 v1, 0x0

    .line 24182835
    invoke-direct {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;-><init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;)V

    .line 24182836
    .line 24182837
    .line 24182838
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mLifeCycleListener:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

    .line 24182839
    .line 24182840
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->checkAndReportExceptionInfo()V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_1
    monitor-exit p0

    .line 24182847
    return-void

    .line 24182848
    :catchall_0
    move-exception p1

    .line 24182849
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182850
    throw p1
.end method

.method public onLowMemory()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mLowMemoryCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public removeExceptionFile()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 327692
    .line 327693
    const-string v1, "removeExceptionFile"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 327706
    .line 327707
    const-string v1, "removeExceptionFile successfully"

    .line 327708
    .line 327709
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public removeLogTask()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 327692
    .line 327693
    const-string v1, "remove log task"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mRepeatedLogTask:Ljava/lang/Runnable;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mHandler:Landroid/os/Handler;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mRepeatedLogTask:Ljava/lang/Runnable;

    .line 327711
    .line 327712
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 327713
    .line 327714
    const-string v1, "remove log task successfully"

    .line 327715
    .line 327716
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_2
    return-void
.end method

.method public sendFragment(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 25034753
    .line 25034754
    const-string v1, "6"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 25034766
    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result p1

    .line 25034773
    if-eqz p1, :cond_1

    .line 25034774
    .line 25034775
    iget-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 25034776
    .line 25034777
    if-eqz p1, :cond_1

    .line 25034778
    .line 25034779
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFragmentCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25034780
    .line 25034781
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25034782
    .line 25034783
    .line 25034784
    :cond_1
    return-void
.end method

.method public startUpload(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86704128
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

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
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    aput-object p2, v1, v3

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    aput-object p3, v1, v3

    .line 86704147
    .line 86704148
    const/4 v3, 0x3

    .line 86704149
    aput-object p4, v1, v3

    .line 86704150
    .line 86704151
    const/4 v3, 0x4

    .line 86704152
    aput-object p5, v1, v3

    .line 86704153
    .line 86704154
    const-string v3, "5"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getEnableExceptionCollection()Z

    .line 86704164
    .line 86704165
    .line 86704166
    move-result v0

    .line 86704167
    if-eqz v0, :cond_4

    .line 86704168
    .line 86704169
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 86704170
    .line 86704171
    if-eqz v0, :cond_4

    .line 86704172
    .line 86704173
    iput-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsFinished:Z

    .line 86704174
    .line 86704175
    if-eqz p1, :cond_1

    .line 86704176
    .line 86704177
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mSessionID:Ljava/lang/String;

    .line 86704178
    .line 86704179
    goto :goto_0

    .line 86704180
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 86704181
    .line 86704182
    .line 86704183
    move-result-object p1

    .line 86704184
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86704185
    .line 86704186
    .line 86704187
    move-result-object p1

    .line 86704188
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mSessionID:Ljava/lang/String;

    .line 86704189
    .line 86704190
    :goto_0
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 86704191
    .line 86704192
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 86704193
    .line 86704194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704195
    .line 86704196
    .line 86704197
    move-result-wide p1

    .line 86704198
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mStartTimeStamp:J

    .line 86704199
    .line 86704200
    if-eqz p5, :cond_2

    .line 86704201
    .line 86704202
    invoke-static {p5}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 86704203
    .line 86704204
    .line 86704205
    move-result-wide p1

    .line 86704206
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mCoverSize:J

    .line 86704207
    .line 86704208
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704209
    .line 86704210
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 86704211
    .line 86704212
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getKSuploaderKitConfig()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object p2

    .line 86704216
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object p2

    .line 86704220
    if-ne p1, p2, :cond_3

    .line 86704221
    .line 86704222
    invoke-static {p4}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-wide p1

    .line 86704226
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFileSize:J

    .line 86704227
    .line 86704228
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->removeLogTask()V

    .line 86704229
    .line 86704230
    .line 86704231
    new-instance p1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;

    .line 86704232
    .line 86704233
    invoke-direct {p1, p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;-><init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V

    .line 86704234
    .line 86704235
    .line 86704236
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mRepeatedLogTask:Ljava/lang/Runnable;

    .line 86704237
    .line 86704238
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mHandler:Landroid/os/Handler;

    .line 86704239
    .line 86704240
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86704241
    .line 86704242
    .line 86704243
    :cond_4
    return-void
.end method

.method public startUploadCover(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 25034766
    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result p1

    .line 25034773
    if-eqz p1, :cond_1

    .line 25034774
    .line 25034775
    iget-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 25034776
    .line 25034777
    if-eqz p1, :cond_1

    .line 25034778
    .line 25034779
    const/4 p1, 0x1

    .line 25034780
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsUploadingCover:Z

    .line 25034781
    .line 25034782
    :cond_1
    return-void
.end method

.method public updateProgress(DLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const-string v2, "8"

    .line 34078733
    .line 34078734
    invoke-static {v1, p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_0

    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_0
    if-eqz p3, :cond_1

    .line 34078742
    .line 34078743
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mTaskID:Ljava/lang/String;

    .line 34078744
    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p3

    .line 34078751
    if-eqz p3, :cond_1

    .line 34078752
    .line 34078753
    iget-boolean p3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsInit:Z

    .line 34078754
    .line 34078755
    if-eqz p3, :cond_1

    .line 34078756
    .line 34078757
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mProgress:D

    .line 34078758
    .line 34078759
    :cond_1
    return-void
.end method

.method public uploadFinished(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mHandler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    new-instance v1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;

    .line 24117264
    .line 24117265
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$2;-><init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_1
    return-void
.end method

.method public writeInfoToLocalFile()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_2

    .line 720911
    .line 720912
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const-string v2, "mounted"

    .line 720917
    .line 720918
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    if-eqz v0, :cond_2

    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mContext:Landroid/content/Context;

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    if-nez v0, :cond_1

    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 720933
    .line 720934
    const-string/jumbo v1, "writeInfoToLocalFile: getExternalFilesDir return null"

    .line 720935
    .line 720936
    .line 720937
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    return-void

    .line 720941
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFileName:Ljava/lang/String;

    .line 720959
    .line 720960
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    new-instance v2, Ljava/io/File;

    .line 720968
    .line 720969
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 720973
    .line 720974
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 720975
    .line 720976
    if-eqz v0, :cond_3

    .line 720977
    .line 720978
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    if-nez v0, :cond_3

    .line 720983
    .line 720984
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 720985
    .line 720986
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720987
    .line 720988
    .line 720989
    goto :goto_0

    .line 720990
    :catch_0
    move-exception v0

    .line 720991
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 720992
    .line 720993
    .line 720994
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 720995
    .line 720996
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 720997
    .line 720998
    if-eqz v0, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->buildContentPackage()[B

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    :try_start_1
    iget-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsFinished:Z

    .line 721005
    .line 721006
    if-nez v1, :cond_4

    .line 721007
    .line 721008
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 721009
    .line 721010
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mFile:Ljava/io/File;

    .line 721011
    .line 721012
    const-string v3, "rw"

    .line 721013
    .line 721014
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    const-wide/16 v2, 0x0

    .line 721018
    .line 721019
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 721020
    .line 721021
    .line 721022
    array-length v2, v0

    .line 721023
    int-to-long v2, v2

    .line 721024
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 721025
    .line 721026
    .line 721027
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 721031
    .line 721032
    .line 721033
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->TAG:Ljava/lang/String;

    .line 721034
    .line 721035
    const-string/jumbo v1, "writeInfoToLocalFile"

    .line 721036
    .line 721037
    .line 721038
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 721039
    .line 721040
    .line 721041
    goto :goto_1

    .line 721042
    :catch_1
    move-exception v0

    .line 721043
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 721044
    .line 721045
    .line 721046
    goto :goto_1

    .line 721047
    :catch_2
    move-exception v0

    .line 721048
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 721049
    .line 721050
    .line 721051
    :cond_4
    :goto_1
    return-void
.end method

.method public writeLogger(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 68288525
    .line 68288526
    const-string v7, "18"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Ly37/c$a;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Ly37/c$a;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    iput-object p1, v0, Ly37/c$a;->b:Ljava/lang/String;

    .line 68288545
    .line 68288546
    iput p2, v0, Ly37/c$a;->e:I

    .line 68288547
    .line 68288548
    iput-object p4, v0, Ly37/c$a;->f:Ljava/lang/String;

    .line 68288549
    .line 68288550
    iput-object p3, v0, Ly37/c$a;->d:Ljava/lang/String;

    .line 68288551
    .line 68288552
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p2

    .line 68288564
    const-string/jumbo p3, "vp_stat_event"

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {p2, p3}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p3

    .line 68288574
    invoke-virtual {p2, p3}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p3

    .line 68288581
    const/4 p4, 0x0

    .line 68288582
    invoke-virtual {p3, p4}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 68288583
    .line 68288584
    .line 68288585
    const-string p4, "KSUploaderKit"

    .line 68288586
    .line 68288587
    invoke-virtual {p3, p4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {p3}, Lzoa/o$a;->b()Lzoa/o;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p3

    .line 68288594
    invoke-virtual {p2, p3}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-virtual {p2}, Lzoa/q$a;->b()Lzoa/q;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p2

    .line 68288601
    invoke-interface {p1, p2}, Lzoa/a0;->m(Lzoa/q;)V

    .line 68288602
    .line 68288603
    .line 68288604
    return-void
.end method
