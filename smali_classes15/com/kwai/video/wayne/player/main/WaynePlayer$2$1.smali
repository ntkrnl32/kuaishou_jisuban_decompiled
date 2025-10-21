.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $bitrate:J

.field public final synthetic $cached_bytes_on_open:J

.field public final synthetic $dur:J

.field public final synthetic $input_type:J

.field public final synthetic $is_fully_cached:J

.field public final synthetic $predicted_ms:J

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer$2;JJJJJJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    iput-wide p2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$bitrate:J

    iput-wide p4, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$dur:J

    iput-wide p6, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$cached_bytes_on_open:J

    iput-wide p8, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$predicted_ms:J

    iput-wide p10, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$input_type:J

    iput-wide p12, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$is_fully_cached:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2883584
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;

    .line 2883585
    .line 2883586
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883596
    .line 2883597
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883598
    .line 2883599
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCurrentPlayRecordInfo:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 2883600
    .line 2883601
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$bitrate:J

    .line 2883602
    .line 2883603
    long-to-int v2, v1

    .line 2883604
    iput v2, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    .line 2883605
    .line 2883606
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$dur:J

    .line 2883607
    .line 2883608
    long-to-int v2, v1

    .line 2883609
    iput v2, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->dur:I

    .line 2883610
    .line 2883611
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$cached_bytes_on_open:J

    .line 2883612
    .line 2883613
    long-to-int v2, v1

    .line 2883614
    iput v2, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cached_bytes_on_open:I

    .line 2883615
    .line 2883616
    sget v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEveNNUseKwaiModel:I

    .line 2883617
    .line 2883618
    const-string v1, "WaynePlayer"

    .line 2883619
    .line 2883620
    const/high16 v2, -0x40800000    # -1.0f

    .line 2883621
    .line 2883622
    const/4 v3, 0x0

    .line 2883623
    const/4 v4, 0x1

    .line 2883624
    if-eq v0, v4, :cond_1

    .line 2883625
    .line 2883626
    const/4 v5, 0x2

    .line 2883627
    if-ne v0, v5, :cond_7

    .line 2883628
    .line 2883629
    :cond_1
    invoke-static {v4}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestPlayRecordInfo(I)Ljava/util/List;

    .line 2883630
    .line 2883631
    .line 2883632
    move-result-object v0

    .line 2883633
    new-instance v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 2883634
    .line 2883635
    invoke-direct {v7}, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;-><init>()V

    .line 2883636
    .line 2883637
    .line 2883638
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2883639
    .line 2883640
    .line 2883641
    move-result v5

    .line 2883642
    if-nez v5, :cond_2

    .line 2883643
    .line 2883644
    const/16 v0, 0xf

    .line 2883645
    .line 2883646
    iput v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->temp_cpu:I

    .line 2883647
    .line 2883648
    goto :goto_0

    .line 2883649
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2883650
    .line 2883651
    .line 2883652
    move-result-object v0

    .line 2883653
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 2883654
    .line 2883655
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cpu:I

    .line 2883656
    .line 2883657
    iput v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->temp_cpu:I

    .line 2883658
    .line 2883659
    :goto_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    .line 2883660
    .line 2883661
    .line 2883662
    move-result v0

    .line 2883663
    iput v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->battery_level:I

    .line 2883664
    .line 2883665
    const-wide/16 v5, 0x0

    .line 2883666
    .line 2883667
    iput-wide v5, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->device_score:D

    .line 2883668
    .line 2883669
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883670
    .line 2883671
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883672
    .line 2883673
    iget-object v5, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883674
    .line 2883675
    iget-boolean v6, v5, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 2883676
    .line 2883677
    iput-boolean v6, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->isSlideMode:Z

    .line 2883678
    .line 2883679
    iget-wide v8, v5, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPosition:J

    .line 2883680
    .line 2883681
    long-to-double v8, v8

    .line 2883682
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 2883683
    .line 2883684
    .line 2883685
    .line 2883686
    .line 2883687
    mul-double v8, v8, v10

    .line 2883688
    .line 2883689
    iput-wide v8, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->seek_at_start:D

    .line 2883690
    .line 2883691
    iget-wide v8, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$cached_bytes_on_open:J

    .line 2883692
    .line 2883693
    iput-wide v8, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->cached_byte_on_open:J

    .line 2883694
    .line 2883695
    iget-wide v8, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$bitrate:J

    .line 2883696
    .line 2883697
    iput-wide v8, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->bitrate:J

    .line 2883698
    .line 2883699
    iget-wide v8, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$dur:J

    .line 2883700
    .line 2883701
    iput-wide v8, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->dur:J

    .line 2883702
    .line 2883703
    iget-wide v8, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$predicted_ms:J

    .line 2883704
    .line 2883705
    long-to-int v6, v8

    .line 2883706
    iput v6, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->predicted_dur_ms:I

    .line 2883707
    .line 2883708
    iget-object v5, v5, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaType:Ljava/lang/String;

    .line 2883709
    .line 2883710
    iput-object v5, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->video_stat_media_type:Ljava/lang/String;

    .line 2883711
    .line 2883712
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-wide v5

    .line 2883716
    long-to-int v0, v5

    .line 2883717
    iput v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->rt_session_id:I

    .line 2883718
    .line 2883719
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v0

    .line 2883723
    sget-object v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 2883724
    .line 2883725
    invoke-static {v5}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 2883726
    .line 2883727
    .line 2883728
    move-result v5

    .line 2883729
    invoke-virtual {v0, v5}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 2883730
    .line 2883731
    .line 2883732
    move-result v0

    .line 2883733
    iput v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->shortbwkbps:I

    .line 2883734
    .line 2883735
    iget-wide v5, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$input_type:J

    .line 2883736
    .line 2883737
    long-to-int v0, v5

    .line 2883738
    iput v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->input_type:I

    .line 2883739
    .line 2883740
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v0

    .line 2883744
    const/16 v5, 0xb

    .line 2883745
    .line 2883746
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 2883747
    .line 2883748
    .line 2883749
    move-result v0

    .line 2883750
    iput v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->p_hourmin:I

    .line 2883751
    .line 2883752
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883753
    .line 2883754
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883755
    .line 2883756
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883757
    .line 2883758
    iget v5, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPWTD:F

    .line 2883759
    .line 2883760
    iput v5, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->pwtd:F

    .line 2883761
    .line 2883762
    iget v5, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPSVR:F

    .line 2883763
    .line 2883764
    iput v5, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->psvr:F

    .line 2883765
    .line 2883766
    iget v5, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPVTR:F

    .line 2883767
    .line 2883768
    iput v5, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->pvtr:F

    .line 2883769
    .line 2883770
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreload()Z

    .line 2883771
    .line 2883772
    .line 2883773
    move-result v0

    .line 2883774
    iput-boolean v0, v7, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->is_preload_player:Z

    .line 2883775
    .line 2883776
    iget-wide v5, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$input_type:J

    .line 2883777
    .line 2883778
    long-to-int v0, v5

    .line 2883779
    sput v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->m_input_type:I

    .line 2883780
    .line 2883781
    iget-wide v5, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$predicted_ms:J

    .line 2883782
    .line 2883783
    long-to-int v0, v5

    .line 2883784
    sput v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->m_predicted_dur_ms:I

    .line 2883785
    .line 2883786
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 2883787
    .line 2883788
    .line 2883789
    move-result v0

    .line 2883790
    const/16 v5, 0xa

    .line 2883791
    .line 2883792
    if-eqz v0, :cond_3

    .line 2883793
    .line 2883794
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883795
    .line 2883796
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883797
    .line 2883798
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 2883799
    .line 2883800
    .line 2883801
    move-result-object v0

    .line 2883802
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 2883803
    .line 2883804
    .line 2883805
    move-result-object v6

    .line 2883806
    invoke-virtual {v6, v7}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->formatEveNoSeqFeatures(Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;)Ljava/lang/String;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v6

    .line 2883810
    const-string v8, "WaynePlatformConfigInjec\u2026Features(no_seq_features)"

    .line 2883811
    .line 2883812
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883813
    .line 2883814
    .line 2883815
    const-string v8, "no_seq_features_before_process"

    .line 2883816
    .line 2883817
    invoke-virtual {v0, v8, v6}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883818
    .line 2883819
    .line 2883820
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883821
    .line 2883822
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883823
    .line 2883824
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 2883825
    .line 2883826
    .line 2883827
    move-result-object v0

    .line 2883828
    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestPlayRecordInfo(I)Ljava/util/List;

    .line 2883829
    .line 2883830
    .line 2883831
    move-result-object v6

    .line 2883832
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2883833
    .line 2883834
    .line 2883835
    move-result-object v6

    .line 2883836
    const-string v8, "playinfolist_before_process"

    .line 2883837
    .line 2883838
    invoke-virtual {v0, v8, v6}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883839
    .line 2883840
    .line 2883841
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883842
    .line 2883843
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883844
    .line 2883845
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v0

    .line 2883849
    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestAwesomeInfo(I)Ljava/util/List;

    .line 2883850
    .line 2883851
    .line 2883852
    move-result-object v6

    .line 2883853
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2883854
    .line 2883855
    .line 2883856
    move-result-object v6

    .line 2883857
    const-string v8, "cdninfolist_before_process"

    .line 2883858
    .line 2883859
    invoke-virtual {v0, v8, v6}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883860
    .line 2883861
    .line 2883862
    :cond_3
    sput-object v7, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->CurrentEveNoSeqFeatures:Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 2883863
    .line 2883864
    iget-wide v8, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->$is_fully_cached:J

    .line 2883865
    .line 2883866
    const-wide/16 v10, 0x0

    .line 2883867
    .line 2883868
    cmp-long v0, v8, v10

    .line 2883869
    .line 2883870
    if-eqz v0, :cond_4

    .line 2883871
    .line 2883872
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883873
    .line 2883874
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883875
    .line 2883876
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableInferInFullyCached:Z

    .line 2883877
    .line 2883878
    if-nez v0, :cond_4

    .line 2883879
    .line 2883880
    const/4 v0, 0x1

    .line 2883881
    goto :goto_1

    .line 2883882
    :cond_4
    const/4 v0, 0x0

    .line 2883883
    :goto_1
    iget-object v6, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883884
    .line 2883885
    iget-object v6, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883886
    .line 2883887
    iget-boolean v6, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsRelease:Z

    .line 2883888
    .line 2883889
    if-nez v6, :cond_6

    .line 2883890
    .line 2883891
    if-nez v0, :cond_6

    .line 2883892
    .line 2883893
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883894
    .line 2883895
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883896
    .line 2883897
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 2883898
    .line 2883899
    .line 2883900
    move-result-wide v8

    .line 2883901
    long-to-int v0, v8

    .line 2883902
    iget-object v6, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883903
    .line 2883904
    iget-object v6, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883905
    .line 2883906
    iget v6, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mAndroidEnableInferAfterN:I

    .line 2883907
    .line 2883908
    if-lt v0, v6, :cond_6

    .line 2883909
    .line 2883910
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 2883911
    .line 2883912
    .line 2883913
    move-result v0

    .line 2883914
    if-eqz v0, :cond_5

    .line 2883915
    .line 2883916
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 2883917
    .line 2883918
    .line 2883919
    move-result-object v0

    .line 2883920
    iget-object v6, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883921
    .line 2883922
    iget-object v6, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883923
    .line 2883924
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 2883925
    .line 2883926
    .line 2883927
    move-result-wide v8

    .line 2883928
    long-to-int v6, v8

    .line 2883929
    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestPlayRecordInfo(I)Ljava/util/List;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v8

    .line 2883933
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2883934
    .line 2883935
    .line 2883936
    move-result-object v8

    .line 2883937
    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestAwesomeInfo(I)Ljava/util/List;

    .line 2883938
    .line 2883939
    .line 2883940
    move-result-object v5

    .line 2883941
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2883942
    .line 2883943
    .line 2883944
    move-result-object v9

    .line 2883945
    iget-object v5, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883946
    .line 2883947
    iget-object v10, v5, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883948
    .line 2883949
    move-object v5, v0

    .line 2883950
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->postEventForEvePredict(ILcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)Z

    .line 2883951
    .line 2883952
    .line 2883953
    move-result v0

    .line 2883954
    goto :goto_2

    .line 2883955
    :cond_5
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-object v0

    .line 2883959
    iget-object v6, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883960
    .line 2883961
    iget-object v6, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883962
    .line 2883963
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 2883964
    .line 2883965
    .line 2883966
    move-result-wide v8

    .line 2883967
    long-to-int v6, v8

    .line 2883968
    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestPlayRecordInfo(I)Ljava/util/List;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v8

    .line 2883972
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2883973
    .line 2883974
    .line 2883975
    move-result-object v8

    .line 2883976
    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestAwesomeInfo(I)Ljava/util/List;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v5

    .line 2883980
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2883981
    .line 2883982
    .line 2883983
    move-result-object v9

    .line 2883984
    sget v10, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mNoSeqFeatureVersion:I

    .line 2883985
    .line 2883986
    iget-object v5, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883987
    .line 2883988
    iget-object v11, v5, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883989
    .line 2883990
    move-object v5, v0

    .line 2883991
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->postEventForEvePredict(ILcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)Z

    .line 2883992
    .line 2883993
    .line 2883994
    move-result v0

    .line 2883995
    :goto_2
    if-nez v0, :cond_7

    .line 2883996
    .line 2883997
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2883998
    .line 2883999
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2884000
    .line 2884001
    invoke-virtual {v0, v2, v4, v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setPredictedBlockScore(FZZ)V

    .line 2884002
    .line 2884003
    .line 2884004
    goto :goto_3

    .line 2884005
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2884006
    .line 2884007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884008
    .line 2884009
    .line 2884010
    const-string v5, "setOnEveFeaturesListener return in fully cached situation, kernelId:"

    .line 2884011
    .line 2884012
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884013
    .line 2884014
    .line 2884015
    iget-object v5, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2884016
    .line 2884017
    iget-object v5, v5, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2884018
    .line 2884019
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 2884020
    .line 2884021
    .line 2884022
    move-result-wide v5

    .line 2884023
    long-to-int v6, v5

    .line 2884024
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884025
    .line 2884026
    .line 2884027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884028
    .line 2884029
    .line 2884030
    move-result-object v0

    .line 2884031
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884032
    .line 2884033
    .line 2884034
    :cond_7
    :goto_3
    sget v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEveNNUseKwaiModel:I

    .line 2884035
    .line 2884036
    const/4 v5, 0x3

    .line 2884037
    if-eq v0, v5, :cond_8

    .line 2884038
    .line 2884039
    const/4 v5, 0x4

    .line 2884040
    if-ne v0, v5, :cond_9

    .line 2884041
    .line 2884042
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 2884043
    .line 2884044
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2884045
    .line 2884046
    invoke-virtual {v0, v2, v4, v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setPredictedBlockScore(FZZ)V

    .line 2884047
    .line 2884048
    .line 2884049
    :cond_9
    const-string v0, "[block score] setOnEveFeaturesListener post"

    .line 2884050
    .line 2884051
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884052
    .line 2884053
    .line 2884054
    return-void
.end method
