.class public Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;
    }
.end annotation


# instance fields
.field public mCustomTimer:Ly4k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4k/b<",
            "Lcom/kwai/player/qos/KwaiQosInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDisableBufferMonitorInRtm:Z

.field public mEmptyDataDurationMs:J

.field public mFinalEmptyReadSizeDurSec:J

.field public mLastBufferEmptyDurationMs:J

.field public mLastCollectTime:J

.field public mLastTickTime:J

.field public mLastTotalDataSize:J

.field public mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

.field public mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

.field public mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTimerPrintInfoCnt:I

.field public mWaynePlayerId:I


# direct methods
.method public constructor <init>(ILcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;)V
    .locals 3

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;

    .line 34078735
    .line 34078736
    const-wide/16 v1, 0x3e8

    .line 34078737
    .line 34078738
    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;-><init>(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;J)V

    .line 34078739
    .line 34078740
    .line 34078741
    iput-object v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mCustomTimer:Ly4k/b;

    .line 34078742
    .line 34078743
    const/4 v0, 0x0

    .line 34078744
    iput v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mTimerPrintInfoCnt:I

    .line 34078745
    .line 34078746
    const/4 v1, -0x1

    .line 34078747
    iput v1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mWaynePlayerId:I

    .line 34078748
    .line 34078749
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mDisableBufferMonitorInRtm:Z

    .line 34078750
    .line 34078751
    iput p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mWaynePlayerId:I

    .line 34078752
    .line 34078753
    if-eqz p2, :cond_1

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    new-instance p2, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 34078757
    .line 34078758
    invoke-direct {p2}, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    :goto_0
    iput-object p2, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 34078762
    .line 34078763
    iget p1, p2, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mEmptyReadSizeDurationSec:I

    .line 34078764
    .line 34078765
    int-to-long p1, p1

    .line 34078766
    iput-wide p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mFinalEmptyReadSizeDurSec:J

    .line 34078767
    .line 34078768
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->stopMonitor()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 327696
    .line 327697
    return-void
.end method

.method public disableBufferMonitorInRtm()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->getLogTag()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "disableBufferMonitorInRtm"

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mDisableBufferMonitorInRtm:Z

    .line 327702
    .line 327703
    return-void
.end method

.method public final getBufferEmptyDurationMs()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyDuration()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "["

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mWaynePlayerId:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const-string v1, "] "

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    const-string v1, "LivePlayerQosMonitor"

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method

.method public monitorQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;)V
    .locals 16
    .param p1    # Lcom/kwai/player/qos/KwaiQosInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34799616
    move-object/from16 v0, p0

    .line 34799617
    .line 34799618
    move-object/from16 v1, p1

    .line 34799619
    .line 34799620
    move-object/from16 v2, p2

    .line 34799621
    .line 34799622
    const-class v3, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 34799623
    .line 34799624
    const-string v4, "8"

    .line 34799625
    .line 34799626
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799627
    .line 34799628
    .line 34799629
    move-result v3

    .line 34799630
    if-eqz v3, :cond_0

    .line 34799631
    .line 34799632
    return-void

    .line 34799633
    :cond_0
    iget-wide v3, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTickTime:J

    .line 34799634
    .line 34799635
    const-wide/16 v5, 0x0

    .line 34799636
    .line 34799637
    cmp-long v7, v3, v5

    .line 34799638
    .line 34799639
    if-nez v7, :cond_1

    .line 34799640
    .line 34799641
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34799642
    .line 34799643
    .line 34799644
    move-result-wide v1

    .line 34799645
    iput-wide v1, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTickTime:J

    .line 34799646
    .line 34799647
    return-void

    .line 34799648
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34799649
    .line 34799650
    .line 34799651
    move-result-wide v3

    .line 34799652
    iget-wide v7, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTickTime:J

    .line 34799653
    .line 34799654
    sub-long/2addr v3, v7

    .line 34799655
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34799656
    .line 34799657
    .line 34799658
    move-result-wide v7

    .line 34799659
    iput-wide v7, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTickTime:J

    .line 34799660
    .line 34799661
    iget-wide v7, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTotalDataSize:J

    .line 34799662
    .line 34799663
    iget-wide v9, v1, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    .line 34799664
    .line 34799665
    cmp-long v11, v7, v9

    .line 34799666
    .line 34799667
    if-nez v11, :cond_2

    .line 34799668
    .line 34799669
    iget-wide v7, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799670
    .line 34799671
    add-long/2addr v7, v3

    .line 34799672
    iput-wide v7, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799673
    .line 34799674
    goto :goto_0

    .line 34799675
    :cond_2
    iput-wide v5, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799676
    .line 34799677
    :goto_0
    new-instance v7, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;

    .line 34799678
    .line 34799679
    invoke-direct {v7}, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;-><init>()V

    .line 34799680
    .line 34799681
    .line 34799682
    iget-wide v8, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799683
    .line 34799684
    iget-wide v10, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mFinalEmptyReadSizeDurSec:J

    .line 34799685
    .line 34799686
    const-wide/16 v12, 0x3e8

    .line 34799687
    .line 34799688
    mul-long v10, v10, v12

    .line 34799689
    .line 34799690
    const/4 v14, 0x2

    .line 34799691
    const/4 v15, 0x0

    .line 34799692
    const/4 v5, 0x1

    .line 34799693
    cmp-long v6, v8, v10

    .line 34799694
    .line 34799695
    if-ltz v6, :cond_3

    .line 34799696
    .line 34799697
    iput v5, v7, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;->mReason:I

    .line 34799698
    .line 34799699
    iput-wide v8, v7, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;->mEmptyDataDurationMs:J

    .line 34799700
    .line 34799701
    :goto_1
    const/4 v6, 0x1

    .line 34799702
    goto :goto_2

    .line 34799703
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->getBufferEmptyDurationMs()J

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-wide v8

    .line 34799707
    iget-wide v10, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastBufferEmptyDurationMs:J

    .line 34799708
    .line 34799709
    sub-long/2addr v8, v10

    .line 34799710
    iget v6, v2, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mStalledDurationSecInOneMinute:I

    .line 34799711
    .line 34799712
    mul-int/lit16 v6, v6, 0x3e8

    .line 34799713
    .line 34799714
    int-to-long v10, v6

    .line 34799715
    cmp-long v6, v8, v10

    .line 34799716
    .line 34799717
    if-lez v6, :cond_4

    .line 34799718
    .line 34799719
    iput v14, v7, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;->mReason:I

    .line 34799720
    .line 34799721
    iget-wide v8, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799722
    .line 34799723
    iput-wide v8, v7, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;->mEmptyDataDurationMs:J

    .line 34799724
    .line 34799725
    goto :goto_1

    .line 34799726
    :cond_4
    const/4 v6, 0x0

    .line 34799727
    :goto_2
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object v8

    .line 34799731
    invoke-interface {v8}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isTestChannel()Z

    .line 34799732
    .line 34799733
    .line 34799734
    move-result v8

    .line 34799735
    const-string v9, "LivePlayerQosMonitor"

    .line 34799736
    .line 34799737
    if-eqz v8, :cond_6

    .line 34799738
    .line 34799739
    iget v8, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mTimerPrintInfoCnt:I

    .line 34799740
    .line 34799741
    add-int/2addr v8, v5

    .line 34799742
    iput v8, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mTimerPrintInfoCnt:I

    .line 34799743
    .line 34799744
    rem-int/lit8 v8, v8, 0xa

    .line 34799745
    .line 34799746
    iput v8, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mTimerPrintInfoCnt:I

    .line 34799747
    .line 34799748
    if-eqz v8, :cond_5

    .line 34799749
    .line 34799750
    if-eqz v6, :cond_6

    .line 34799751
    .line 34799752
    :cond_5
    sget v8, Lhjd/b;->a:I

    .line 34799753
    .line 34799754
    if-eqz v8, :cond_6

    .line 34799755
    .line 34799756
    const/4 v8, 0x7

    .line 34799757
    new-array v8, v8, [Ljava/lang/Object;

    .line 34799758
    .line 34799759
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799760
    .line 34799761
    .line 34799762
    move-result-object v10

    .line 34799763
    aput-object v10, v8, v15

    .line 34799764
    .line 34799765
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object v10

    .line 34799769
    aput-object v10, v8, v5

    .line 34799770
    .line 34799771
    iget-wide v10, v1, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    .line 34799772
    .line 34799773
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799774
    .line 34799775
    .line 34799776
    move-result-object v5

    .line 34799777
    aput-object v5, v8, v14

    .line 34799778
    .line 34799779
    const/4 v5, 0x3

    .line 34799780
    iget-wide v10, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799781
    .line 34799782
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799783
    .line 34799784
    .line 34799785
    move-result-object v10

    .line 34799786
    aput-object v10, v8, v5

    .line 34799787
    .line 34799788
    const/4 v5, 0x4

    .line 34799789
    iget-wide v10, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mFinalEmptyReadSizeDurSec:J

    .line 34799790
    .line 34799791
    mul-long v10, v10, v12

    .line 34799792
    .line 34799793
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799794
    .line 34799795
    .line 34799796
    move-result-object v10

    .line 34799797
    aput-object v10, v8, v5

    .line 34799798
    .line 34799799
    const/4 v5, 0x5

    .line 34799800
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->getBufferEmptyDurationMs()J

    .line 34799801
    .line 34799802
    .line 34799803
    move-result-wide v10

    .line 34799804
    iget-wide v12, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastBufferEmptyDurationMs:J

    .line 34799805
    .line 34799806
    sub-long/2addr v10, v12

    .line 34799807
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799808
    .line 34799809
    .line 34799810
    move-result-object v10

    .line 34799811
    aput-object v10, v8, v5

    .line 34799812
    .line 34799813
    const/4 v5, 0x6

    .line 34799814
    iget v2, v2, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mStalledDurationSecInOneMinute:I

    .line 34799815
    .line 34799816
    mul-int/lit16 v2, v2, 0x3e8

    .line 34799817
    .line 34799818
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799819
    .line 34799820
    .line 34799821
    move-result-object v2

    .line 34799822
    aput-object v2, v8, v5

    .line 34799823
    .line 34799824
    const-string v2, "should: %b elapse: %d totalDataSize: %d mEmptyDataDurationMs: %d(limit: %d) bufferEmptyDurMs: %d(limitOneMin: %d)"

    .line 34799825
    .line 34799826
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799827
    .line 34799828
    .line 34799829
    move-result-object v2

    .line 34799830
    invoke-static {v9, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799831
    .line 34799832
    .line 34799833
    :cond_6
    if-eqz v6, :cond_7

    .line 34799834
    .line 34799835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34799836
    .line 34799837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799838
    .line 34799839
    .line 34799840
    const-string v5, "QosMonitor check player qos mEmptyDataDurationMs: "

    .line 34799841
    .line 34799842
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799843
    .line 34799844
    .line 34799845
    iget-wide v5, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799846
    .line 34799847
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799848
    .line 34799849
    .line 34799850
    const-string v5, " mLastTotalDataSize: "

    .line 34799851
    .line 34799852
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799853
    .line 34799854
    .line 34799855
    iget-wide v5, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTotalDataSize:J

    .line 34799856
    .line 34799857
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799858
    .line 34799859
    .line 34799860
    const-string v5, " totalDataSize: "

    .line 34799861
    .line 34799862
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799863
    .line 34799864
    .line 34799865
    iget-wide v5, v1, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    .line 34799866
    .line 34799867
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799868
    .line 34799869
    .line 34799870
    const-string v5, " elapse: "

    .line 34799871
    .line 34799872
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799873
    .line 34799874
    .line 34799875
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799876
    .line 34799877
    .line 34799878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799879
    .line 34799880
    .line 34799881
    move-result-object v2

    .line 34799882
    invoke-static {v9, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799883
    .line 34799884
    .line 34799885
    const-wide/16 v2, 0x0

    .line 34799886
    .line 34799887
    iput-wide v2, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 34799888
    .line 34799889
    iput-wide v2, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastBufferEmptyDurationMs:J

    .line 34799890
    .line 34799891
    iput-wide v2, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastCollectTime:J

    .line 34799892
    .line 34799893
    iget-object v2, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 34799894
    .line 34799895
    if-eqz v2, :cond_7

    .line 34799896
    .line 34799897
    invoke-interface {v2, v7}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;->qosTooLow(Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;)V

    .line 34799898
    .line 34799899
    .line 34799900
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34799901
    .line 34799902
    .line 34799903
    move-result-wide v2

    .line 34799904
    iget-wide v4, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastCollectTime:J

    .line 34799905
    .line 34799906
    sub-long/2addr v2, v4

    .line 34799907
    const-wide/32 v4, 0xea60

    .line 34799908
    .line 34799909
    .line 34799910
    cmp-long v6, v2, v4

    .line 34799911
    .line 34799912
    if-ltz v6, :cond_8

    .line 34799913
    .line 34799914
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->getBufferEmptyDurationMs()J

    .line 34799915
    .line 34799916
    .line 34799917
    move-result-wide v2

    .line 34799918
    iput-wide v2, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastBufferEmptyDurationMs:J

    .line 34799919
    .line 34799920
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34799921
    .line 34799922
    .line 34799923
    move-result-wide v2

    .line 34799924
    iput-wide v2, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastCollectTime:J

    .line 34799925
    .line 34799926
    :cond_8
    iget-wide v1, v1, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    .line 34799927
    .line 34799928
    iput-wide v1, v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTotalDataSize:J

    .line 34799929
    .line 34799930
    return-void
.end method

.method public setLivePlayerQosListener(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public startMonitor(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 24182785
    .line 24182786
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->stopMonitor()V

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->getLogTag()Ljava/lang/String;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182805
    .line 24182806
    .line 24182807
    const-string v2, "QosMonitor start mDisableBufferMonitorInRtm: "

    .line 24182808
    .line 24182809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mDisableBufferMonitorInRtm:Z

    .line 24182813
    .line 24182814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iput-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182825
    .line 24182826
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mDisableBufferMonitorInRtm:Z

    .line 24182827
    .line 24182828
    if-nez p1, :cond_1

    .line 24182829
    .line 24182830
    iget-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mCustomTimer:Ly4k/b;

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Ly4k/b;->start()V

    .line 24182833
    .line 24182834
    .line 24182835
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182836
    .line 24182837
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getStreamQosInfo(Lcom/kwai/video/player/IKwaiMediaPlayer;)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    if-eqz p1, :cond_2

    .line 24182842
    .line 24182843
    iget-wide v0, p1, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    .line 24182844
    .line 24182845
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTotalDataSize:J

    .line 24182846
    .line 24182847
    const-wide/16 v0, 0x0

    .line 24182848
    .line 24182849
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 24182850
    .line 24182851
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->getBufferEmptyDurationMs()J

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-wide v0

    .line 24182855
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastBufferEmptyDurationMs:J

    .line 24182856
    .line 24182857
    :cond_2
    return-void
.end method

.method public stopMonitor()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    const-string v0, "LivePlayerQosMonitor"

    .line 327692
    .line 327693
    const-string v1, "QosMonitor stop"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mCustomTimer:Ly4k/b;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ly4k/b;->stop()V

    .line 327704
    .line 327705
    .line 327706
    const-wide/16 v0, 0x0

    .line 327707
    .line 327708
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastCollectTime:J

    .line 327709
    .line 327710
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTotalDataSize:J

    .line 327711
    .line 327712
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mEmptyDataDurationMs:J

    .line 327713
    .line 327714
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLastTickTime:J

    .line 327715
    .line 327716
    return-void
.end method

.method public updateQosMonitorConfig(I)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->getLogTag()Ljava/lang/String;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string/jumbo v2, "updateQosMonitorConfig: "

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034779
    .line 25034780
    .line 25034781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object v1

    .line 25034785
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034786
    .line 25034787
    .line 25034788
    int-to-long v0, p1

    .line 25034789
    iput-wide v0, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mFinalEmptyReadSizeDurSec:J

    .line 25034790
    .line 25034791
    return-void
.end method
